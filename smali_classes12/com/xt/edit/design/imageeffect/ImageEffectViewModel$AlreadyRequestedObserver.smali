.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AlreadyRequestedObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver$onChanged$1;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {v2, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver$onChanged$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

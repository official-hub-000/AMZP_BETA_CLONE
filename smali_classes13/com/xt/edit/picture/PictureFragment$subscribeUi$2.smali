.class public final Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;->e:Lcom/xt/edit/picture/PictureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->A0()V

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;->e:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->tryBindSurfaceView$edit_impl_overseaRelease()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/OnSelectItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/GroupViewModel;-><init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/IApplyEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/GroupViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, p1, p3}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->k:Z

    invoke-virtual {v1, p1, p2}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->a(ILcom/xt/retouch/effect/api/IEffect;)V

    const/4 v0, 0x0

    return-object v0
.end method

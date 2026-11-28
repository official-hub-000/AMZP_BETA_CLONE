.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;->e:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel$startAutoTest$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->y:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method

.class public final synthetic LX/0B9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B9;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0B9;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    invoke-virtual {v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    invoke-virtual {v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->p:Lkotlinx/coroutines/Job;

    return-void
.end method

.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

.field public c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$ccGbdCopyrightMusic$2;->e:Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$ccGbdCopyrightMusic$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object v9, p0

    iput-object v2, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->c:Lkotlinx/coroutines/CancellableContinuation;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    iget-object v12, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v10, v12, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v12, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->u6()Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->x:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;

    const-string v3, "export"

    iget-object v0, v12, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    const/4 v6, 0x1

    new-instance v7, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$1;

    invoke-direct {v7, v2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v8, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$2;

    invoke-direct {v8, v2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;->a(Ljava/lang/String;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    move-result-object v13

    new-instance v8, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor$intercept$2$1$3$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/util/List;Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V

    iput-object v8, v13, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    const v1, 0x7f0916d7

    const/4 v0, 0x0

    invoke-virtual {v13, v10, v0, v1}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->c:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "cancel by exception"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/GbdMusicCopyrightCheckInterceptor;->c:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method

.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V
    .locals 3

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->b:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "VideoQualityCompareFunction"

    const-string v0, "[ExportRefactor]exitPreview when exporting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_2
    invoke-virtual {p1, v2}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->x6(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    const-string v3, "VideoQualityCompareFunction"

    :try_start_0
    instance-of v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-nez v6, :cond_2

    :cond_1
    const-string v0, "[ExportRefactor]intercept failed: activity is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "activity is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "[ExportRefactor]check if need exitPreview"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SubVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$3;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$4;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-static {v6, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v1}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "intercept success"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ExportRefactor]intercept failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercept failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    return-object v3
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

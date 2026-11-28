.class public final Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export/IExportInterceptor;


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

    const-string v0, "[Export]exitPreview when exporting"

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
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    check-cast p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    const-string v3, "VideoQualityCompareFunction"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-nez v6, :cond_1

    :cond_0
    const-string v0, "[Export]intercept failed: activity is not BaseEditActivity"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "[Export]check if need exitPreview"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SubVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$3;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    new-instance v0, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$4;

    invoke-direct {v0, v6}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor$intercept$lambda$1$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-static {v6, v4}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v2}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v1}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    invoke-static {v6, v0}, Lcom/vega/edit/editpage/controller/export/QualityPreviewExitInterceptor;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Export]intercept failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "QualityPreviewExitInterceptor"

    return-object v0
.end method

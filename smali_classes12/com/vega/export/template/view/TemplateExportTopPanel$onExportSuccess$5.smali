.class public final Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/TemplateExportTopPanel;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.template.view.TemplateExportTopPanel$onExportSuccess$5"
    f = "TemplateExportTopPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/template/view/TemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/TemplateExportTopPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/view/TemplateExportTopPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;->q:Lcom/vega/export/template/view/TemplateExportTopPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;->q:Lcom/vega/export/template/view/TemplateExportTopPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;-><init>(Lcom/vega/export/template/view/TemplateExportTopPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;->q:Lcom/vega/export/template/view/TemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportTopPanel$onExportSuccess$5;->q:Lcom/vega/export/template/view/TemplateExportTopPanel;

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/export/template/view/TemplateExportTopPanel;->R()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/export/template/view/TemplateExportTopPanel$showExportImage$1;

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/export/template/view/TemplateExportTopPanel$showExportImage$1;-><init>(Lcom/vega/export/template/view/TemplateExportTopPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "ExportSuccessPanel init image file not exist!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/export/template/view/TemplateExportTopPanel;->J:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v3, v1, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Lcom/vega/export/template/view/TemplateExportTopPanel;->R()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "template_export"

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    invoke-direct/range {v2 .. v9}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lcom/vega/export/template/view/TemplateExportTopPanel;->J:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v1}, Lcom/vega/export/template/view/TemplateExportTopPanel;->R()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const-string v0, "ExportSuccessPanel init player file not exist!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

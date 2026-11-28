.class public final Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.export.business.AdExportMainPanel$onExportSuccess$3"
    f = "AdExportMainPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/business/AdExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportMainPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/AdExportMainPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;->q:Lcom/vega/export/business/AdExportMainPanel;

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

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;->q:Lcom/vega/export/business/AdExportMainPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;-><init>(Lcom/vega/export/business/AdExportMainPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;->q:Lcom/vega/export/business/AdExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdExportMainPanel;->A()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;->q:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->F:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/export/business/AdExportMainPanel;->F:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "ExportSuccessPanel init player file not exist!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_0
.end method

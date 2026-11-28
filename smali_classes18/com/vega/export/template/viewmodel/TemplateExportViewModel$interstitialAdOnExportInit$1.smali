.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$interstitialAdOnExportInit$1"
    f = "TemplateExportViewModel.kt"
    i = {}
    l = {
        0x3a8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->t:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->r:I

    const-string v2, "TemplateExport"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->r1:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interstitialAdOnExportInit, allowInterstitialAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->r1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->r1:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "interstitialAdOnExportInit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$interstitialAdOnExportInit$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

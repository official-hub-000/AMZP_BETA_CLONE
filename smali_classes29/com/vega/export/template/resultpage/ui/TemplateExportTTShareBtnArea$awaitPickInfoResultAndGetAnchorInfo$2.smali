.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.template.resultpage.ui.TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2"
    f = "TemplateExportTTShareBtnArea.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;->r:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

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

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;->r:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;->r:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iput v3, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;->q:I

    invoke-interface {v1, v0, v3}, Lcom/lemon/vega/ug/api/IUgResourceService;->f(Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;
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
        "Lcom/vega/operation/data/ReportAdScriptInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$readScriptInfoFromDraft$2"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;

    invoke-direct {v1, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readScriptInfoFromDraft$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    const-class v0, Lcom/vega/operation/data/ReportAdScriptInfo;

    const-string v1, "ad_script_info.json"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditUtils;->l(Lcom/vega/adeditor/utils/AdEditUtils;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/operation/data/AdScriptInfo;

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdEditUtils;->l(Lcom/vega/adeditor/utils/AdEditUtils;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/data/AdScriptInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getEditedScript()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getAutoPackResult()Lcom/vega/operation/data/AdScriptAutoPackResult;

    move-result-object v7

    new-instance v0, Lcom/vega/operation/data/ReportAdScriptInfo;

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/operation/data/ReportAdScriptInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/operation/data/AdScriptAutoPackResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

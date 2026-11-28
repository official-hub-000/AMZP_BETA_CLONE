.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;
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
    c = "com.vega.adeditor.utils.AdScriptMakerImpl$onAiScriptSplit$1"
    f = "AdScriptMakerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdScriptMakerImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->q:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->q:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->q:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptReportInfo;

    if-eqz v0, :cond_4

    iget-object v10, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->r:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->q:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget v6, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;->t:I

    iget-object v0, v0, Lcom/service/AiScriptReportInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/AiScriptInfo;

    iget-object v0, v3, Lcom/service/AiScriptInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AiScriptSegmentInfo;

    iget-object v0, v1, Lcom/service/AiScriptSegmentInfo;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    move-object v5, v1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/service/AiScriptInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v5, v9}, Lcom/service/AiScriptSegmentInfo;->a(Lcom/service/AiScriptSegmentInfo;Ljava/lang/String;)Lcom/service/AiScriptSegmentInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v7, v6}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->l(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

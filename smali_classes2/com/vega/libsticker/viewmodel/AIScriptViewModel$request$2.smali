.class public final Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->P6(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/lemon/lv/data/ScriptItem;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.AIScriptViewModel$request$2"
    f = "AIScriptViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/viewmodel/AIScriptViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->r:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->u:Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->r:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->u:Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->v:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "script_ad_id"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->q:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->r:Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->s:Ljava/lang/String;

    const-string v9, "edit_panel"

    const/4 v10, 0x0

    iget-object v12, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->t:Ljava/lang/String;

    const-string v6, ""

    invoke-direct/range {v3 .. v12}, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->u:Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/textaigc/IPromptToTextRepository;

    invoke-interface {v0, v3}, Lcom/vega/aigcapi/textaigc/IPromptToTextRepository;->a(Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;)Lcom/vega/core/net/Response;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prompt to text response ret:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logID:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIScriptViewModel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;

    invoke-virtual {v0}, Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;->getScripts()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    invoke-interface {v0}, Lcom/service/AdScriptMakerApi;->f()Ljava/util/Map;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->v:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;->s:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aigcapi/textaigc/data/PromptToText;

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptRoutine()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptLanguageItem;

    const-string v11, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/service/AiScriptLanguageItem;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v11

    :cond_2
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getModelName()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_3
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getSellingPoints()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_4
    new-instance v10, Lcom/lemon/lv/data/ScriptItem;

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :goto_1
    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptRoutine()I

    move-result v12

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getScriptId()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/vega/aigcapi/textaigc/data/PromptToText;->getSellingPointsNum()I

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x80

    move-object/from16 v18, v0

    move-object/from16 v21, v19

    invoke-direct/range {v10 .. v21}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v4}, Lcom/lemon/lv/data/ScriptItem;->setModel(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/lemon/lv/data/ScriptItem;->setSmartAdId(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/lemon/lv/data/ScriptItem;->setScriptRequestId(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v11, v6

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v3, Lcom/vega/edit/base/ai/data/ServerErrorException;

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/ai/data/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

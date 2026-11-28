.class public final Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;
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
    c = "com.vega.feelgood.internal.FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1"
    f = "FeelGoodServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/feelgoodapi/model/QuestionType;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/feelgoodapi/model/QuestionType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iput-object p2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->u:Lcom/vega/feelgoodapi/model/QuestionType;

    iput p6, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->v:I

    iput-object p7, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->x:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->y:J

    iput-object p11, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->u:Lcom/vega/feelgoodapi/model/QuestionType;

    iget v6, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->v:I

    iget-object v7, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->x:Ljava/lang/String;

    iget-wide v9, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->y:J

    iget-object v11, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->z:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;-><init>(Lcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->m()Lcom/vega/feelgood/model/TokenData;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "FeelGoodServiceImpl"

    const-string v0, "answerSingleChoiceQuestionnaire token is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->k(Lcom/vega/feelgood/model/TokenData;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->s:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->j(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->z:Ljava/lang/String;

    const-string v0, "optionKey"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "singleChoiceAnswerData"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->u:Lcom/vega/feelgoodapi/model/QuestionType;

    iget v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->h(Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->q:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v7, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->x:Ljava/lang/String;

    iget-wide v10, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$answerSingleChoiceQuestionnaire$1;->y:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/feelgood/const/OpenApiConst;->a:Lcom/vega/feelgood/const/OpenApiConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v2

    const-string v1, "US"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://web-va.tiktok.com/survey/api/feelgood/open/v1/answer"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "https://web-sg.tiktok.com/survey/api/feelgood/open/v1/answer"

    goto :goto_0
.end method

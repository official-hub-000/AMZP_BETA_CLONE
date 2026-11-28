.class public final Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;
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
    c = "com.vega.feelgood.internal.FeelGoodServiceImpl$submitQuestionnaireAnswer$1"
    f = "FeelGoodServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->q:I

    iput-object p2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iput-object p3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->A:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->B:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;

    iget v1, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->q:I

    iget-object v2, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v3, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->A:Ljava/lang/String;

    iget-wide v12, p0, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->B:J

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;-><init>(ILcom/vega/feelgood/internal/FeelGoodServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget v8, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->q:I

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->m()Lcom/vega/feelgood/model/TokenData;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "FeelGoodServiceImpl"

    const-string v0, "submitQuestionnaireAnswer token is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->k(Lcom/vega/feelgood/model/TokenData;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->j(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->t:Ljava/lang/String;

    const-string v11, "optionKey"

    const-string v9, ""

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "singleChoiceAnswerData"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->u:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;->a:Ljava/lang/String;

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/vega/feelgoodapi/model/MultiChoiceAnswerData;->b:Ljava/lang/String;

    const-string v0, "relationInput"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "answerList"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "multiChoiceAnswerData"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    move-object v7, v10

    :goto_2
    if-eqz v3, :cond_a

    iget-object v2, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v1, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->c:Lcom/vega/feelgoodapi/model/QuestionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v8}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->h(Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->w:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->x:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->w:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "answer"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "shortAnswerDataAnswerData"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v1, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/feelgoodapi/model/QuestionType;->d:Lcom/vega/feelgoodapi/model/QuestionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7, v8}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->h(Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object v10

    :cond_5
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    if-eqz v3, :cond_6

    invoke-virtual {v15, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    iget-object v3, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->r:Lcom/vega/feelgood/internal/FeelGoodServiceImpl;

    iget-object v14, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->z:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->A:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/feelgood/internal/FeelGoodServiceImpl$submitQuestionnaireAnswer$1;->B:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/feelgood/internal/FeelGoodServiceImpl;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/feelgood/const/OpenApiConst;->a:Lcom/vega/feelgood/const/OpenApiConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "https://web-va.tiktok.com/survey/api/feelgood/open/v1/answer"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "https://web-sg.tiktok.com/survey/api/feelgood/open/v1/answer"

    goto :goto_4

    :cond_a
    move-object v3, v10

    goto :goto_3
.end method

.class public final Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedback.FeedbackUtilKt$submitFeedback$2"
    f = "FeedbackUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd3
    }
    m = "invokeSuspend"
    n = {
        "content",
        "contact",
        "extraParam",
        "jsonObj"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/feedback/FeedbackState;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iput-object p2, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->z:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->A:Ljava/util/HashMap;

    iput-boolean p6, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->B:Z

    iput-boolean p7, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;

    iget-object v1, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v2, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->z:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->A:Ljava/util/HashMap;

    iget-boolean v6, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->B:Z

    iget-boolean v7, p0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->C:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;-><init>(Lcom/vega/feedback/FeedbackState;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 25

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->w:I

    const/16 v2, 0x20

    const/4 v3, 0x1

    const-string v6, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_28

    iget-object v8, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->u:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v7, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->t:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->s:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v15, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v1, v0, Lcom/vega/feedback/FeedbackState;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "feedback_scene"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->A:Ljava/util/HashMap;

    invoke-static {v0, v7}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "custom_field_info"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/util/FeedbackRecordUtils;->a:Lcom/vega/util/FeedbackRecordUtils;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getFeedbackWithLogIdConfig()Lcom/vega/main/FeedbackWithLogIdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/FeedbackWithLogIdConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/FeedbackRecordUtils;->b(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request_log_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "FeedbackUtil"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitFeedback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "lost_cases"

    invoke-interface {v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lost_extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-interface {v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/FeedbackOtherInfo;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackOtherInfo;->getBusiness()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackOtherInfo;->build()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v14, v0, Lcom/vega/feedback/FeedbackState;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->y:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u3010"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u3011-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->getTosKey()Lcom/vega/feelgoodapi/model/TosKeyInfo;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Full Draft FeedBack-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedback/upload/UploadedVideoInfo;->getVideotosKey()Lcom/vega/feedback/upload/VideoTosKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedback/upload/VideoTosKeyInfo;->getVideotosKey()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "With video-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_7
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-boolean v0, v0, Lcom/vega/feedback/FeedbackState;->j:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "From_Auto_Upload-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-boolean v0, v0, Lcom/vega/feedback/FeedbackState;->k:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "From popup-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-boolean v0, v0, Lcom/vega/feedback/FeedbackState;->l:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "With screenshot-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_a
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-boolean v0, v0, Lcom/vega/feedback/FeedbackState;->n:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u3010Beta Feedback\u3011-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->isApplyPatch()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->getPatchVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/BaseClientSetting;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/api/VESettings;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/entity/Access;->f:Z

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v11}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->y()I

    move-result v1

    const-string v0, "optConfig"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-interface {v11}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isHardDecode"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-interface {v11}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isHardEncode"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v11}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->o()Lcom/vega/ve/api/FeatureConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "isFastImport"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v12}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "exportSize"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v11}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "hardDecodeParam"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feelgoodapi/config/FeedBack;->c:Ljava/lang/String;

    const-string v0, "lvVid"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "arm64-v8a"

    :goto_6
    const-string v0, "apk-ABI"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->l()Z

    move-result v0

    const-string v10, "1"

    const-string v11, "0"

    if-eqz v0, :cond_10

    move-object v1, v10

    :goto_7
    const-string v0, "is_subscribed"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    const-string v0, "is_vip"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedBackInfoUtils;->c()Z

    move-result v1

    const-string v0, "isCracking"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    sget-object v11, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region-loc"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "isCreator"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lastLoginFail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/vega/util/FeedbackAudioUtils;->a:Lcom/vega/util/FeedbackAudioUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedbackAudioUtils;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->z:Ljava/util/HashMap;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/util/FeedbackRecordUtils;->a:Lcom/vega/util/FeedbackRecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/util/FeedbackRecordUtils;->b:Lcom/vega/kv/KvStorage;

    const-string v9, "export_error_code"

    invoke-virtual {v7, v9}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v9, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v10, "lvExportFailErrorCode"

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lvExportFailTime"

    invoke-static {}, Lcom/vega/util/FeedbackRecordUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v9, v8}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "export_error_time"

    invoke-virtual {v7, v0, v8}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    :cond_c
    const-string v1, "import_error_info"

    invoke-static {v1}, Lcom/vega/util/FeedBackInfoUtils;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "[]"

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/vega/util/FeedBackInfoUtils;->a(Ljava/lang/String;)V

    :cond_d
    const-string v1, "export_error_info"

    invoke-static {v1}, Lcom/vega/util/FeedBackInfoUtils;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/vega/util/FeedBackInfoUtils;->a(Ljava/lang/String;)V

    :cond_e
    const-string v8, "vip_export_popup_info"

    invoke-static {v8}, Lcom/vega/util/FeedBackInfoUtils;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/util/FeedBackInfoUtils;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v8, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2$listType$1;

    invoke-direct {v0}, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v10, v11

    goto/16 :goto_8

    :cond_10
    move-object v1, v11

    goto/16 :goto_7

    :cond_11
    const-string v1, "armeabi-v7a"

    goto/16 :goto_6

    :cond_12
    move-object v0, v6

    goto/16 :goto_5

    :cond_13
    move-object v0, v9

    goto/16 :goto_4

    :cond_14
    move-object v0, v9

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_export_popup_formatted_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/FeedBackInfoUtils;->a(Ljava/lang/String;)V

    :cond_17
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->getTosKey()Lcom/vega/feelgoodapi/model/TosKeyInfo;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->g:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->getTosKey()Lcom/vega/feelgoodapi/model/TosKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/TosKeyInfo;->getTosKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v6

    :cond_19
    const-string v0, "tosKey"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/feedback/upload/UploadedVideoInfo;->getVideotosKey()Lcom/vega/feedback/upload/VideoTosKeyInfo;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->i:Lcom/vega/feedback/upload/UploadedVideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedback/upload/UploadedVideoInfo;->getVideotosKey()Lcom/vega/feedback/upload/VideoTosKeyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedback/upload/VideoTosKeyInfo;->getVideotosKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v6

    :cond_1b
    const-string v0, "VideotosKey"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iput-object v14, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->q:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->u:Ljava/lang/Object;

    const-string v8, "ab_settings_tos_key"

    iput-object v8, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->v:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/feedback/FeedbackUtilKt$uploadSettingsFile$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedback/FeedbackUtilKt$uploadSettingsFile$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    return-object v4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    move-object v0, v7

    goto/16 :goto_0

    :cond_20
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->A:Ljava/util/HashMap;

    const-string v3, "intelligent_task_id"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    :goto_c
    if-eqz v1, :cond_21

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/upload/FeedbackReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feelgoodapi/upload/FeedbackReportApi;

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RemotePicData;->getWebUri()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_23

    :cond_22
    move-object/from16 v16, v6

    :cond_23
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v3, v0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->e:Lcom/vega/feelgoodapi/model/RemotePicData;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RemotePicData;->getHeight()I

    move-result v19

    :goto_d
    iget-object v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->x:Lcom/vega/feedback/FeedbackState;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackState;->a:Lcom/vega/feelgoodapi/config/FeedBackItem;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_25

    :cond_24
    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    :cond_25
    iget-boolean v1, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->B:Z

    iget-boolean v0, v5, Lcom/vega/feedback/FeedbackUtilKt$submitFeedback$2;->C:Z

    const/16 v24, 0x40

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v4

    invoke-static/range {v13 .. v24}, Lcom/vega/feelgoodapi/upload/FeedbackReportApi$DefaultImpls;->a(Lcom/vega/feelgoodapi/upload/FeedbackReportApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;ZZLjava/util/Map;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    const/16 v19, 0x500

    goto :goto_d

    :cond_27
    const/4 v1, 0x0

    goto :goto_c

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/edit/quickedit/QuickEditService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/QuickEditService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/quickedit/QuickEditService;

.field public static b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/QuickEditService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/QuickEditService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService$setupConfig$2;->e:Lcom/vega/edit/quickedit/QuickEditService$setupConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService$resourcesConfig$2;->e:Lcom/vega/edit/quickedit/QuickEditService$resourcesConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService$fallbackPhaseOpt$2;->e:Lcom/vega/edit/quickedit/QuickEditService$fallbackPhaseOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->a:I

    if-ltz v1, :cond_2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/CancelQuickEditReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelQuickEditReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->e:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelQuickEditRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelQuickEditRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/CancelQuickEditRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelQuickEditRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Lcom/vega/edit/quickedit/QuickEditService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/QuickEditResourceResult;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p1

    new-instance p0, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;->a:J

    iget v2, p2, Lcom/vega/middlebridge/swig/QuickEditState;->a:I

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/FinishQuickEditStateModuleJNI;->FinishQuickEditStateReqStruct_state_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;I)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;->a:J

    invoke-static {v0, v1, p0, p3}, Lcom/vega/middlebridge/swig/FinishQuickEditStateModuleJNI;->FinishQuickEditStateReqStruct_task_id_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/FinishQuickEditStateModuleJNI;->FinishQuickEditStateReqStruct_lyric_effect_suc_set(JLcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;Z)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Lcom/vega/middlebridge/swig/FinishQuickEditStateReqStruct;->a(Lcom/vega/middlebridge/swig/QuickEditResourceResult;)V

    :cond_3
    if-nez p1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p1, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/FinishQuickEditStateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/FinishQuickEditStateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance p0, Lcom/vega/middlebridge/swig/FinishQuickEditStateRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/FinishQuickEditStateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/quickedit/QuickEditService;->a(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->a:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/ReleaseQuickEditReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ReleaseQuickEditReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ReleaseQuickEditRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ReleaseQuickEditRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/ReleaseQuickEditRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ReleaseQuickEditRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v1, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 p2, 0x2

    move-object p0, v3

    move-object p1, v1

    move-object p3, v3

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/QuickEditService$start$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/quickedit/QuickEditService$start$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/QuickEditState;",
            "Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x3

    const/4 v5, 0x0

    const-string v2, ""

    move-object/from16 v12, p1

    move-object/from16 v3, p3

    if-eq v1, v0, :cond_8

    const-wide/16 v9, 0x0

    move-object/from16 v11, p0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sget-object v7, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;->a:Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_fetchParams_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;->e:Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;->a(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/QuickEditResourceResult;

    move-result-object v16

    sget-object v13, Lcom/vega/middlebridge/swig/QuickEditState;->i:Lcom/vega/middlebridge/swig/QuickEditState;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_task_id_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/quickedit/QuickEditService;->c(Lcom/vega/edit/quickedit/QuickEditService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/QuickEditResourceResult;I)V

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;-><init>(JZ)V

    goto :goto_1

    :pswitch_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_qe_sid_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_lyricParam_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-nez v7, :cond_3

    :cond_2
    const/4 v4, 0x1

    :goto_2
    sget-object v13, Lcom/vega/middlebridge/swig/QuickEditState;->j:Lcom/vega/middlebridge/swig/QuickEditState;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_task_id_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/quickedit/QuickEditService;->c(Lcom/vega/edit/quickedit/QuickEditService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/QuickEditResourceResult;I)V

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/QuickEditLyricParam;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/QuickEditLyricParam;-><init>(J)V

    new-instance v7, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v5, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_lyricParam_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_4

    :goto_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$1;->e:Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v6, v0}, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/QuickEditLyricParam;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/QuickEditLyricParam;-><init>(J)V

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    goto :goto_4

    :pswitch_3
    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_time_cost_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_6

    :goto_6
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringLongLong;

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/middlebridge/swig/MapOfStringLongLong;-><init>(JZ)V

    goto :goto_5

    :cond_8
    invoke-static {v4, v5, v2}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->b(Lcom/vega/middlebridge/swig/QuickEditState;ILjava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v1

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    sget-object v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->a:Lcom/vega/edit/quickedit/service/MaterialFeatureService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v1, v3}, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v2, v0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/middlebridge/swig/QuickEditState;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v15, p2

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    move-object/from16 v10, p5

    move-object/from16 v6, p1

    instance-of v0, v7, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;

    if-eqz v0, :cond_24

    move-object v5, v7

    check-cast v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;

    iget v4, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_24

    sub-int/2addr v4, v2

    iput v4, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v14, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    const/4 v11, 0x1

    const/4 v2, 0x2

    const/4 v12, 0x4

    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x3

    const-string v13, ""

    if-eqz v14, :cond_f

    if-eq v14, v11, :cond_10

    if-eq v14, v2, :cond_13

    if-eq v14, v8, :cond_15

    if-eq v14, v12, :cond_16

    if-ne v14, v9, :cond_25

    iget-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    iget-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iget-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/quickedit/service/BeatResult;

    iget-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/String;

    const-string v4, "QuickEditService"

    const-string v1, "QuickEditClient setQuickEditMusicResource"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;-><init>()V

    iget-object v8, v8, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v4, v5, v1, v8}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_beatInfos_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v4, v5, v1, v7}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_music_asr_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->d(Lcom/vega/middlebridge/swig/AddAudioParam;)J

    move-result-wide v17

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_params_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;JLcom/vega/middlebridge/swig/AddAudioParam;)V

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->c:Ljava/lang/String;

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v3, v4, v1, v5}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_requestId_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i:Ljava/lang/String;

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v3, v4, v1, v5}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_materialFeature_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->p:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    if-nez v3, :cond_e

    const/4 v4, -0x1

    :goto_2
    if-eq v4, v11, :cond_d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_b

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->b:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    :goto_3
    iget-wide v3, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->a:I

    invoke-static {v3, v4, v1, v5}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_funcType_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;I)V

    sget-object v3, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/edit/quickedit/QuickEditService;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/config/QuickEditResources;

    invoke-virtual {v3}, Lcom/lemon/lv/config/QuickEditResources;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_4
    check-cast v4, Lcom/lemon/lv/config/QuickEditResources;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/config/QuickEditResources;->a()Lcom/google/gson/JsonObject;

    move-result-object v3

    :goto_5
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_1
    move-object v3, v0

    goto :goto_5

    :cond_2
    move-object v4, v0

    goto :goto_4

    :goto_6
    if-nez v3, :cond_6

    sget-object v3, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/quickedit/QuickEditService;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/lemon/lv/config/QuickEditResources;

    invoke-virtual {v3}, Lcom/lemon/lv/config/QuickEditResources;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, "default"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_7
    check-cast v7, Lcom/lemon/lv/config/QuickEditResources;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/lemon/lv/config/QuickEditResources;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_5
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->C()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/JsonObject;

    const-string v2, "music_genres"

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/JsonUtil;->i(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    move-object v7, v0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v13, Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;->a:J

    invoke-static {v2, v3, v1, v13}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceModuleJNI;->SetQuickEditMusicResourceReqStruct_extra_res_config_set(JLcom/vega/middlebridge/swig/SetQuickEditMusicResourceReqStruct;Ljava/lang/String;)V

    if-nez v6, :cond_a

    goto/16 :goto_c

    :cond_9
    move-object v13, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_18

    new-instance v3, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetQuickEditMusicResourceRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_c

    :cond_b
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->c:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    goto/16 :goto_3

    :cond_c
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->d:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    goto/16 :goto_3

    :cond_d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->e:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    goto/16 :goto_3

    :cond_e
    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/quickedit/QuickEditService;->f:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$audioOriginDuration$1;

    invoke-direct {v7, v15, v0}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$audioOriginDuration$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v15, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    invoke-static {v8, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    return-object v4

    :cond_10
    iget-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v16, 0x0

    const/16 v21, 0xf

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;

    invoke-direct {v7, v6, v8, v0}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    invoke-static {v9, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    return-object v4

    :cond_12
    move-object v2, v8

    move-object v9, v8

    goto :goto_a

    :cond_13
    iget-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    check-cast v7, Lkotlinx/coroutines/Deferred;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v12, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1;

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object v7, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->x:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    invoke-static {v14, v12, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    move-object v12, v7

    move-object v7, v0

    goto :goto_b

    :cond_15
    iget-object v12, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->x:Lkotlinx/coroutines/Deferred;

    iget-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Lkotlinx/coroutines/Deferred;

    iput-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object v12, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->x:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    invoke-interface {v7, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_17

    return-object v4

    :cond_16
    iget-object v12, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->x:Lkotlinx/coroutines/Deferred;

    iget-object v8, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lcom/vega/edit/quickedit/service/BeatResult;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v7, :cond_19

    sget-object v2, Lcom/vega/middlebridge/swig/QuickEditState;->g:Lcom/vega/middlebridge/swig/QuickEditState;

    const v0, -0xa7d8ca

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beatResult is null"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    iget-wide v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-string v0, "quick_edit"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->y(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v1

    if-ne v1, v11, :cond_1f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_d
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    :goto_e
    if-nez v0, :cond_1c

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->d:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    :goto_f
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v14, v14, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->a:I

    invoke-static {v0, v1, v3, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_ai_music_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v14, v7, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b

    :cond_1a
    move-object v14, v13

    :cond_1b
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V

    iget-object v14, v7, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v14, v14, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    invoke-static {v0, v1, v3, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v14, v7, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    iget v14, v14, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->a:I

    invoke-static {v0, v1, v3, v14}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v11}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V

    iget-object v0, v7, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->o(Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v3, v11}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService;->f:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->a(Lcom/vega/audio/library/SongItem;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->t:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->u:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->w:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object v0, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->x:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x5

    iput v1, v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;->A:I

    invoke-interface {v12, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    return-object v4

    :cond_1c
    if-ne v0, v11, :cond_1d

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->c:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto :goto_f

    :cond_1d
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    goto :goto_e

    :cond_1f
    const/16 v0, 0x9

    if-ne v1, v0, :cond_20

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_d

    :cond_20
    const/16 v0, 0xa

    if-ne v1, v0, :cond_21

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_d

    :cond_21
    const/16 v0, 0x13

    if-ne v1, v0, :cond_22

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_d

    :cond_22
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_d

    :cond_23
    move-object v8, v7

    move-object v7, v1

    goto/16 :goto_1

    :cond_24
    new-instance v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v7}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$1;-><init>(Lcom/vega/edit/quickedit/QuickEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/data/QuickEditSetupResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    instance-of v0, v4, Lcom/vega/edit/quickedit/QuickEditService$setup$1;

    if-eqz v0, :cond_c

    move-object v6, v4

    check-cast v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;

    iget v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    :goto_0
    iget-object v8, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/4 v12, 0x0

    const-string v1, "QuickEditService"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_3

    if-eq v0, v14, :cond_5

    if-eq v0, v5, :cond_9

    if-ne v0, v7, :cond_10

    iget-object v7, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "fast trim model download fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->c:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    const-string v1, "fast trim model fail"

    const v0, -0xa7d8ce

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSetupState;ILjava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v0, "draftId == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->c:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    const-string v1, "draft id is null"

    const v0, -0x10c8e6

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSetupState;ILjava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->a:Lcom/vega/edit/quickedit/service/QuickEditAlgoService;

    iput-object v10, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    invoke-virtual {v0, v6}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v9, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v10, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditFileUtil;->a:Lcom/vega/edit/quickedit/util/QuickEditFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/quick_edit/algo_cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/16 v17, 0x0

    new-instance v13, Lcom/vega/edit/quickedit/QuickEditService$setup$algorithmConfigPathDeferred$1;

    invoke-direct {v13, v12}, Lcom/vega/edit/quickedit/QuickEditService$setup$algorithmConfigPathDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/edit/quickedit/QuickEditService$setup$aedModelPathDeferred$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/quickedit/QuickEditService$setup$aedModelPathDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v15, v10

    move-object/from16 v18, v0

    move/from16 v19, v14

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    iput v14, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v9, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "model fail aedModelPath is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->c:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    const-string v1, "AED model fail"

    const v0, -0x10c8e4

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSetupState;ILjava/lang/String;)V

    return-object v3

    :cond_7
    iput-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v5, v8

    move-object v8, v0

    goto :goto_2

    :cond_9
    iget-object v5, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "model fail algorithmConfigPath is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->c:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    const-string v1, "algo model fail"

    const v0, -0x10c8e3

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSetupState;ILjava/lang/String;)V

    return-object v3

    :cond_a
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->a:Lcom/vega/edit/quickedit/service/QuickEditAlgoService;

    iput-object v3, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->r:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->t:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    invoke-virtual {v0, v6}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v7, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_c
    new-instance v6, Lcom/vega/edit/quickedit/QuickEditService$setup$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/vega/edit/quickedit/QuickEditService$setup$1;-><init>(Lcom/vega/edit/quickedit/QuickEditService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "quick edit real set up"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v6, Lcom/vega/middlebridge/swig/SetupQuickEditReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetupQuickEditReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;-><init>()V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/quickedit/QuickEditService;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditSetUpConfig;->b()I

    move-result v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_extractFramePerSec_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditSetUpConfig;->e()I

    move-result v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_maxExtractFrames_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditSetUpConfig;->d()I

    move-result v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_maxAlgProcessNum_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickEditSetUpConfig;->c()I

    move-result v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_matinDetectNum_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_quickEditAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_aedModelFilePath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    const-string v5, "{\"version\": \"1.0\",\"threshold\": [0.4,0.2,0.1,0.1,0.1,0.3,0.1,0.1,0.3,0.1,0.1,0.1,0.1,0.1,0.1,0.1,0.2,0.2,0.2,0.1,0.1,0.2,0.2,0.5,0.2,0.1,0.2,0.1,0.5,0.2,0.2,0.6,0.1,0.1,0.4,0.2,0.1,0.4,0.2,0.5],\"top_k\" : 5,\"output_type\" : 1,\"final_output_relation\" : [{\"0\" : \"speech\"}, {\"5\" : \"sing\"}, {\"30\" : \"music\"}]}"

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_aedConfig_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_cachePath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_deviceName_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v2, "vicut"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditSetupInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;->QuickEditSetupInfo_applicationName_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/SetupQuickEditReqStruct;->a(Lcom/vega/middlebridge/swig/QuickEditSetupInfo;)V

    if-nez v4, :cond_f

    :cond_e
    :goto_3
    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->b:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSetupState;I)V

    return-object v2

    :cond_f
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetupQuickEditRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetupQuickEditRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_e

    new-instance v3, Lcom/vega/middlebridge/swig/SetupQuickEditRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetupQuickEditRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

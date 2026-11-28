.class public final Lcom/vega/edit/aigenerator/util/AIGCReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;

    invoke-direct {v2, p1}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedback.result"

    invoke-static {v0, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$2$1;-><init>(Lcom/vega/edit/aigenerator/util/AIGCReportHelper$addFeedbackCallback$1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;
    .locals 10

    move/from16 v1, p8

    move-object/from16 v8, p6

    move-object v7, p5

    and-int/lit8 v0, v1, 0x20

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    const/4 v4, 0x0

    const/16 p1, 0x8

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    move-object p2, v4

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    move-object/from16 v9, p7

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/util/FeedbackReportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p7

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    instance-of v0, v9, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;

    if-eqz v0, :cond_22

    move-object v0, v9

    check-cast v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;

    iget v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_22

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    :goto_0
    iget-object v11, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    const/4 v9, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    const-string v18, "0"

    const-string v17, "-102"

    const-string v16, "-101"

    const-string v12, ""

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_f

    if-eq v6, v9, :cond_16

    if-eq v6, v2, :cond_8

    const/4 v1, 0x4

    if-ne v6, v1, :cond_23

    iget-object v14, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_1

    iget-object v4, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_1f

    :cond_1
    new-instance v3, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const-string v2, "upload gen video fail"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const-string v2, "-100"

    const-string v1, "feedbackData option is empty"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v9, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v9

    check-cast v9, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v9}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v9

    if-eqz v9, :cond_1d

    sget-boolean v9, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v9, :cond_1c

    sget-object v20, Lcom/vega/upload/UploadFunc;->B0:Lcom/vega/upload/UploadFunc;

    :goto_3
    sget-object v15, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v14, Lcom/vega/costreport/BabiScenario;->h:Lcom/vega/costreport/BabiScenario;

    sget-object v11, Lcom/vega/costreport/BabiFeatureEntrance;->l:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v9, "aigc-report"

    invoke-virtual {v15, v14, v11, v9}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    sget-object v11, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v14, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b:Ljava/util/Map;

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    :goto_4
    const-string v5, "image"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v14, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->d:Ljava/util/Map;

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v24, 0x0

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    move-object v7, v7

    move-object v14, v1

    const/16 v27, 0xa0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v24

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object v7, v7

    move-object v1, v14

    goto :goto_5

    :cond_6
    move-object v3, v3

    move-object v7, v7

    move-object v14, v1

    sget-object v11, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v27, 0xc0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v1, v6

    sget-object v20, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    const-string v21, "image"

    sget-object v22, Lcom/vega/upload/UploadBizScene;->o:Lcom/vega/upload/UploadBizScene;

    const/16 v24, 0x0

    iput-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    move-object v6, v4

    const/16 v27, 0xc8

    move-object/from16 v19, v4

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v27}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_9

    return-object v13

    :cond_8
    iget-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_b

    iget-object v4, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    :cond_a
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_d

    :cond_b
    new-instance v3, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const-string v2, "upload gen image fail"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    const/16 v24, 0x0

    iget-object v4, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0xa0

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v24

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->d:Ljava/util/Map;

    iget-object v4, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v1

    move-object v3, v3

    move-object v1, v14

    move-object v7, v7

    goto/16 :goto_5

    :cond_e
    const-string v21, "image"

    sget-object v22, Lcom/vega/upload/UploadBizScene;->o:Lcom/vega/upload/UploadBizScene;

    const/16 v24, 0x0

    iput-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    move-object v9, v9

    move-object v15, v0

    const/16 v27, 0xc8

    move-object/from16 v19, v5

    move-object/from16 v20, v20

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v27}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_10

    return-object v13

    :cond_f
    iget-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    :cond_10
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_12

    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_14

    :cond_12
    new-instance v3, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const-string v2, "upload origin image fail"

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v14, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b:Ljava/util/Map;

    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v9

    move-object v0, v15

    goto/16 :goto_4

    :cond_15
    sget-object v11, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c:Ljava/util/Map;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v21, "video"

    const/16 v22, 0x0

    sget-object v23, Lcom/vega/upload/UploadBizScene;->o:Lcom/vega/upload/UploadBizScene;

    const/16 v24, 0x0

    iput-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    const/16 v29, 0x1a8

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v29}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_17

    return-object v13

    :cond_16
    iget-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_19

    iget-object v14, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1a

    :cond_18
    const/4 v14, 0x1

    :goto_9
    if-eqz v14, :cond_1b

    :cond_19
    new-instance v3, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const-string v2, "upload origin video fail"

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1a
    const/4 v14, 0x0

    goto :goto_9

    :cond_1b
    iget-object v14, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v14, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c:Ljava/util/Map;

    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1c
    sget-object v20, Lcom/vega/upload/UploadFunc;->A0:Lcom/vega/upload/UploadFunc;

    goto/16 :goto_3

    :cond_1d
    sget-object v20, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_a

    :cond_1f
    const/16 v24, 0x0

    iget-object v4, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v10

    const/16 v27, 0x60

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->f:Ljava/util/Map;

    iget-object v4, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v14, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->f:Ljava/util/Map;

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v24, 0x0

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const/16 v27, 0x60

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra$FeedbackReportReqMaterial;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    sget-object v20, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    const-string v21, "video"

    sget-object v23, Lcom/vega/upload/UploadBizScene;->o:Lcom/vega/upload/UploadBizScene;

    const/16 v24, 0x0

    iput-object v10, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->x:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->y:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->z:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;->C:I

    move-object v14, v4

    const/16 v22, 0x0

    const/16 v29, 0x1a8

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v29}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_21

    return-object v13

    :cond_21
    move-object v10, v10

    goto/16 :goto_1

    :cond_22
    new-instance v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v9}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper$goToReport$1;-><init>(Lcom/vega/edit/aigenerator/util/AIGCReportHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v19, Lcom/vega/edit/aigenerator/util/FeedbackReportReq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x9

    iget-object v2, v8, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;->a:Ljava/util/List;

    const-string v26, ","

    const/16 v27, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    move/from16 v29, v1

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;->a()Ljava/util/List;

    move-result-object v25

    const-string v26, ","

    move-object/from16 v28, v27

    move/from16 v29, v1

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    new-instance v2, Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra;

    invoke-direct {v2, v6}, Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra;-><init>(Ljava/util/List;)V

    const/16 v26, 0x8

    move-object/from16 v25, v2

    move/from16 v23, v1

    invoke-direct/range {v19 .. v27}, Lcom/vega/edit/aigenerator/util/FeedbackReportReq;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/util/FeedbackReportReqExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIGCReportServiceFactory;->a:Lcom/vega/edit/aigenerator/service/AIGCReportServiceFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v2

    const-class v0, Lcom/vega/edit/aigenerator/service/AIGCReportApiService;

    invoke-static {v2, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGCReportApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/aigenerator/service/AIGCReportApiService;->report(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v5, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    const/4 v2, 0x1

    move-object/from16 v0, v18

    invoke-direct {v5, v2, v0, v12}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_25
    new-instance v5, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v2, v0}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "feedback report ERROR "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIGCReportHelper"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "-103"

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/edit/aigenerator/util/FeedbackReportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-object v5
.end method

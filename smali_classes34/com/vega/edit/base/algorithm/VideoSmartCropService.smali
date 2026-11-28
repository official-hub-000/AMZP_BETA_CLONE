.class public final Lcom/vega/edit/base/algorithm/VideoSmartCropService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/algorithm/VideoSmartCropService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 6

    move v5, p5

    const/4 v2, 0x0

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v3, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropEditTask$1;

    invoke-direct {v3, p3}, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropEditTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropEditTask$2;

    invoke-direct {v4, p4}, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropEditTask$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v4, p5

    if-nez v4, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$1;

    invoke-direct {v9, v7, p0, v0, p2}, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;

    move-object/from16 v1, p4

    invoke-direct {v11, v7, p0, v0, v1}, Lcom/vega/edit/base/algorithm/VideoSmartCropService$addSmartCropTaskWrapper$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->f()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_seg_id_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropAlgoOptAb()Lcom/lemon/lv/config/SmartCropAlgoOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartCropAlgoOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->c:Ljava/lang/String;

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_config_path_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "configPath="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_config_path_get(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoSmartCropService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_cache_dir_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_key_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_ratio_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_stable_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_SmartCrop_SmartCropInfo_track_speed_set(JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;->a(Lcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;Z)V

    new-instance v6, LX/3sM;

    move-object v10, p3

    invoke-direct/range {v6 .. v11}, LX/3sM;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SmartCropParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3, v6}, Lcom/vega/middlebridge/client/SmartCropClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;LX/3sM;)V

    goto/16 :goto_0

    :cond_4
    sget-object v5, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b:Ljava/lang/String;

    goto :goto_1
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->O(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmModuleJNI;->CancelRunningSmartCropAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelRunningSmartCropAlgorithmRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->f()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->f()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_c
    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService$dispatchBatchCancelAction$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/algorithm/VideoSmartCropService$dispatchBatchCancelAction$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v2, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit p0

    return-void

    :cond_e
    :goto_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->d:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 12

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_1

    invoke-static {v6, v7}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialSmartCropModuleJNI;->MaterialSmartCrop_getApplySource(JLcom/vega/middlebridge/swig/MaterialSmartCrop;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v0

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->a:I

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->a:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/SmartCropUtilsModuleJNI;->SmartCropUtils_is_smart_crop_finished(Ljava/lang/String;Ljava/lang/String;III)Z

    move-result v10

    :goto_0
    const/4 v8, 0x0

    const/16 v11, 0x1c

    move-object v5, p0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a(Lcom/vega/edit/base/algorithm/VideoSmartCropService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v5}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SmartCropParam;)Z

    move-result v10

    goto :goto_0
.end method

.class public final Lcom/vega/edit/base/algorithm/AlgorithmService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;,
        Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;,
        Lcom/vega/edit/base/algorithm/AlgorithmService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/AlgorithmService;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    const/4 v0, 0x4

    new-array v4, v0, [Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    new-instance v3, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgorithmService$creditAlgorithms$1;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService$creditAlgorithms$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->E:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgorithmService$creditAlgorithms$2;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService$creditAlgorithms$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/vega/edit/base/algorithm/AlgorithmService;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;

    move p3, p4

    move p4, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move p0, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/AlgorithmService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a:J

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;->CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;->b(Z)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-static {v0, v5, v6}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->c(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 7

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    move-object v4, p0

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v0, v5}, Lcom/draft/ve/stable/service/VideoStableService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lcom/vega/edit/base/algorithm/ReverseService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, Lcom/vega/edit/base/algorithm/MotionBlurService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lcom/vega/edit/base/algorithm/AITranslationService;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lcom/vega/edit/base/lipsync/LipSyncService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 p0, 0x0

    const/16 p1, 0x18

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZI)V

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-static {v0, v4, v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->c(Lcom/vega/edit/base/soundsparation/SoundSeparationService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-interface {v0, v4, v5, v2}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v0, v4, v5}, Lcom/vega/modeldressup/api/ModelDressUpApi;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->i1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelCreditAlgorithm$cancelFunction$1;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0, v1}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1, p4}, Lcom/vega/edit/base/algorithm/AlgorithmService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, "\u3001"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;

    invoke-direct {v4, v2, v1, p0, p1}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/AlgorithmService;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$confirm$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v3, v8, v6, v6, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v8, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v3, v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    const v0, 0x7f12221d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v8

    const v0, 0x7f12221c

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12221b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Km;

    invoke-direct {v0, v4, p2, v2}, LX/1Km;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f12221a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ko;

    invoke-direct {v0, p2, v2}, LX/1Ko;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    const-string v1, "show"

    const-string v0, "close_function"

    invoke-static {v1, v0, p2, v2}, Lcom/vega/edit/base/algorithm/AlgorithmService;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x10

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p5, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;->a:J

    invoke-static {v0, v1, p0, p2}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskModuleJNI;->CancelAlgorithmTaskReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;->a:J

    iget v2, p3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskModuleJNI;->CancelAlgorithmTaskReqStruct_type_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;I)V

    if-eqz p4, :cond_2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;->a:J

    invoke-static {v0, v1, p0, p4}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskModuleJNI;->CancelAlgorithmTaskReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;->a:J

    invoke-static {v0, v1, p0, p5}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskModuleJNI;->CancelAlgorithmTaskReqStruct_algorithm_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v2, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance p0, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelAlgorithmTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v2, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/AlgorithmService$CreditAlgorithm;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;

    invoke-direct {v3, p0, v6}, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/AlgorithmService;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/AlgorithmService$checkCreditAlgorithmWhenUndo$confirm$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v2, v5, v4, v4, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2, v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    const v0, 0x7f122221

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122220

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12221e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Kp;

    invoke-direct {v0, v3}, LX/1Kp;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f12221f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Kq;

    invoke-direct {v0}, LX/1Kq;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public static i(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {p1, v3, v0, v7}, Lcom/vega/edit/base/algorithm/AlgorithmService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v6, "\u3001"

    const/4 v9, 0x0

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;

    invoke-direct {v5, p1, p2, v2, p3}, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/edit/base/algorithm/AlgorithmService;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/AlgorithmService$checkOverlayCreditAlgorithm$confirm$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v4, v9, v7, v7, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v9, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4, v9}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    const v0, 0x7f122219

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v9

    const v0, 0x7f122218

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122216

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Kl;

    invoke-direct {v0, v5, v2}, LX/1Kl;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122217

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Kn;

    invoke-direct {v0, v2}, LX/1Kn;-><init>(Ljava/util/List;)V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    const-string v1, "show"

    const-string v0, "reapply_function"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/base/algorithm/AlgorithmService;->o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static j()Landroidx/appcompat/app/AppCompatActivity;
    .locals 4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "AlgorithmService"

    const-string v0, "getActivity: error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance p0, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityModuleJNI;->GetAlgorithmPathInfoForPriorityReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityModuleJNI;->GetAlgorithmPathInfoForPriorityReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;I)V

    invoke-static {p2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->e(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityModuleJNI;->GetAlgorithmPathInfoForPriorityReqStruct_priority_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;I)V

    invoke-virtual {v3, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public static l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const-string p0, ""

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgorithmService;->c:Ljava/util/List;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskOverlayInfo_type_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a(I)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;->a:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;->QueryOverlayAlgorithmInfosReqStruct_group_id_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;->QueryOverlayAlgorithmInfosReqStruct_sid_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;I)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;->a:J

    const/4 v0, -0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;->QueryOverlayAlgorithmInfosReqStruct_type_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;I)V

    if-eqz p3, :cond_2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;->a:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;->QueryOverlayAlgorithmInfosReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;->QueryOverlayAlgorithmInfosRespStruct_overlay_infos_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    const/4 v2, 0x0

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskOverlayInfo_type_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a(I)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    if-ne v0, p1, :cond_5

    if-eqz p3, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskOverlayInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-gez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;->b:Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskOverlayInfo_type_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a(I)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService$OverlayAlgorithm;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v5
.end method

.method public static m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService$handleOnDraftLoad$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static n(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "SET_RENDER_INDEX_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOnDraftUpdate not support action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlgorithmService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/middlebridge/swig/DraftRecordStructModuleJNI;->kDraftRecord_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->kBatchApplyTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateModuleJNI;->kBatchResetTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "SPLIT_SEGMENT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_8

    :goto_3
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_9

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_9
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0, v3}, Lcom/vega/edit/base/algorithm/AlgorithmService;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_2

    :cond_a
    move-object v5, v3

    goto :goto_3

    :cond_b
    const-string v0, "PASTE_SEGMENT_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    nop

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    :try_start_0
    const-string v0, "ExtraMapAttachInfo"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v1, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v3

    :cond_d
    check-cast v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->b:Ljava/lang/String;

    goto :goto_4

    :cond_e
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "REPLACE_VIDEO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0, v3}, Lcom/vega/edit/base/algorithm/AlgorithmService;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_a

    :cond_17
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->g(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ";"

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/edit/base/algorithm/AlgorithmService$reportPopupEvent$loseFunctionString$1;->e:Lcom/vega/edit/base/algorithm/AlgorithmService$reportPopupEvent$loseFunctionString$1;

    const/16 v10, 0x1e

    move-object v4, p3

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_function_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_function_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lose_function_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lose_function_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "queue_effect_loss_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 10

    sget-object v0, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual {v0, v3, v4, p2}, Lcom/vega/edit/base/algorithm/ReverseService;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-virtual {v0, v3, v4, p2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    invoke-virtual {v0, v3, v4, p2}, Lcom/vega/edit/base/algorithm/MotionBlurService;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0, v3, v4, p2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->P(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p2}, Lcom/draft/ve/stable/service/VideoStableService;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4, p2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p2}, Lcom/vega/edit/base/algorithm/AITranslationService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-interface {v0, v3, v4, p2, p3}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-interface {v0, v3, v4, p2}, Lcom/vega/modeldressup/api/ModelDressUpApi;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function4;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_2
    invoke-static {v3, v4}, Lcom/vega/edit/base/lipsync/LipSyncService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    const/16 p1, 0xc0

    move-object p0, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/lipsync/LipSyncService;->a(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function4;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static s(DJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;-><init>()V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v12, v8}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v8, v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    invoke-static {v0, v1, v12, v8}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_type_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->e(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v3

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_priority_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->a:I

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_state_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    move-wide v2, p2

    invoke-static {v0, v1, v12, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;J)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v12, p0, p1}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_progress_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;D)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v12, v6}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v0, v1, v12, v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_task_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateModuleJNI;->OnAlgorithmStateUpdateReqStruct_info_set(JLcom/vega/middlebridge/swig/OnAlgorithmStateUpdateReqStruct;JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/OnAlgorithmStateUpdateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static synthetic t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 13

    move/from16 v1, p12

    move-wide/from16 v4, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-wide/from16 v2, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v10, v12

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/algorithm/AlgorithmService;->s(DJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;

    iget v2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iput-object p1, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v1, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    invoke-virtual {v0, p1, p2, v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object p1, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iput-object p1, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object p1, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v3, v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5}, Lcom/vega/edit/base/algorithm/AITranslationService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Audio$1;-><init>(Lcom/vega/edit/base/algorithm/AlgorithmService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    instance-of v0, v4, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;

    iget v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    :goto_0
    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    const-string v2, ""

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;-><init>(Lcom/vega/edit/base/algorithm/AlgorithmService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestReqStruct;-><init>()V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;

    invoke-direct {v7, v4, v5}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;-><init>(J)V

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;->d:J

    invoke-static {v4, v5, v7}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestModuleJNI;->GetClipflowEngineAbtestRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    invoke-virtual {v4, v13, v14, v2}, Lcom/vega/edit/base/algorithm/ReverseService;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v4, v13, v14, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_2
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v8, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :pswitch_3
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v6, :cond_15

    if-eq v11, v8, :cond_14

    const/4 v10, 0x3

    if-eq v11, v10, :cond_a

    const/4 v12, 0x4

    if-eq v11, v12, :cond_a

    const/4 v9, 0x5

    if-eq v11, v9, :cond_a

    const/16 v5, 0x11

    if-eq v11, v5, :cond_9

    const/16 v5, 0x14

    if-eq v11, v5, :cond_8

    const/16 v5, 0x19

    if-eq v11, v5, :cond_a

    const/16 v5, 0x1b

    if-eq v11, v5, :cond_15

    const/16 v5, 0x1e

    if-eq v11, v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "not support recover type = "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AlgorithmService"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/4 v8, 0x2

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-static {v4, v13, v14, v0}, Lcom/vega/edit/base/lipsync/LipSyncService;->k(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_8
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->s:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v4, v13, v14, v0}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_9
    sget-object v4, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->s:Ljava/lang/Object;

    iput v12, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_a
    sget-object v12, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const-string v18, ""

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/QualityVideoUtil;->u(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-array v9, v6, [Lkotlin/Pair;

    const-string v8, "key_enter_from"

    const-string v5, "restore"

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v5, 0x0

    aput-object v8, v9, v5

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v17

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_b

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v8

    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v8, :cond_13

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->j(Lcom/vega/middlebridge/swig/QualityEnhance;)Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    move-result-object v21

    :goto_4
    const/16 v25, 0x1c

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v19

    sget-object v16, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v22, 0x0

    const/16 v26, 0x3d80

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v12 .. v26}, Lcom/vega/edit/base/algorithm/QualityVideoService;->c(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    :cond_b
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_c

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v8

    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->h(Lcom/vega/middlebridge/swig/NoiseReduction;)Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    move-result-object v21

    :goto_5
    const/16 v25, 0x1c

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v19

    sget-object v16, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v22, 0x0

    const/16 v23, 0x280

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/algorithm/QualityVideoService;->b(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZI)V

    :cond_c
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v8

    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v8, :cond_11

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->i(Lcom/vega/middlebridge/swig/Deflicker;)Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    move-result-object v21

    :goto_6
    const/16 v25, 0x1c

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v19

    sget-object v16, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v22, 0x80

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/base/algorithm/QualityVideoService;->a(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    :cond_d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_e

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v8

    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->l(Lcom/vega/middlebridge/swig/SuperResolution;)Lcom/vega/middlebridge/swig/SuperResolutionParam;

    move-result-object v21

    :goto_7
    const/16 v25, 0x1c

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lcom/vega/edit/base/algorithm/QualityVideoService;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v19

    sget-object v16, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v22, 0x0

    const/16 v24, 0xd80

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    invoke-static/range {v12 .. v24}, Lcom/vega/edit/base/algorithm/QualityVideoService;->f(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_e
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v4

    new-instance v22, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    move-result-object v24

    :goto_8
    const/16 v28, 0x1c

    move-object/from16 v22, v22

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    sget-object v5, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v25

    sget-object v23, Lcom/vega/edit/base/algorithm/VideoQualityScene;->b:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const/16 v29, 0x180

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v24, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-static/range {v19 .. v29}, Lcom/vega/edit/base/algorithm/QualityVideoService;->g(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/algorithm/VideoQualityScene;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v24, v3

    goto :goto_8

    :cond_10
    move-object/from16 v21, v3

    goto/16 :goto_7

    :cond_11
    move-object/from16 v21, v3

    goto/16 :goto_6

    :cond_12
    move-object/from16 v21, v3

    goto/16 :goto_5

    :cond_13
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_14
    sget-object v12, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    const-string v19, ""

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v3, :cond_6

    if-eqz v8, :cond_6

    new-instance v15, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->g()I

    move-result v5

    iget-wide v3, v15, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v3, v4, v15, v5}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->d()D

    move-result-wide v5

    iget-wide v3, v15, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v3, v4, v15, v5, v6}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->f()Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v5

    iget-wide v3, v15, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v3, v4, v15, v5}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->e()D

    move-result-wide v5

    iget-wide v3, v15, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v3, v4, v15, v5, v6}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    sget-object v4, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/vega/edit/base/algorithm/MotionBlurService;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v20

    const/16 v16, 0x0

    const/16 v21, 0x38

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/algorithm/MotionBlurService;->a(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    goto :goto_9

    :cond_15
    sget-object v12, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    const-string v19, ""

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v3, :cond_19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v15

    if-nez v15, :cond_17

    :cond_16
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_17
    sget-object v4, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v22

    const/16 v16, 0x0

    const/16 v23, 0x1b8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    :cond_18
    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_19
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v3, :cond_18

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/DeviceLevel;->g()Lcom/vega/core/context/LevelType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1b

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_a
    sget-object v4, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v22

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_b
    const/16 v16, 0x0

    const-string v21, "smart_complement_frame"

    const/16 v23, 0x38

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_1a
    const/16 v20, 0x0

    goto :goto_b

    :cond_1b
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    goto :goto_a

    :cond_1c
    sget-object v4, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v2}, Lcom/draft/ve/stable/service/VideoStableService;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4, v3, v14}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4, v3, v14, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/edit/base/algorithm/MattingService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->s:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v4, v13, v14, v3, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iput-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x7

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v4}, Lcom/vega/modeldressup/api/ModelDressUpApi;->i()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    sget-object v3, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    invoke-virtual {v3, v13, v14, v2}, Lcom/vega/edit/base/algorithm/ReverseService;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-virtual {v3, v13, v14, v2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    invoke-virtual {v3, v13, v14, v2}, Lcom/vega/edit/base/algorithm/MotionBlurService;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v3, v13, v14, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->P(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v4, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v2}, Lcom/draft/ve/stable/service/VideoStableService;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4, v3, v14}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v4, v3, v14, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/edit/base/algorithm/MattingService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0x8

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v3, v13, v14, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :pswitch_6
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0x9

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :pswitch_7
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    sget-object v3, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xa

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :pswitch_8
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    sget-object v3, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xb

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-static {v3, v13, v14, v0}, Lcom/vega/edit/base/lipsync/LipSyncService;->k(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :pswitch_9
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xc

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v3, v13, v14, v0}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :pswitch_a
    iget-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xd

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v4, v13, v14, v3, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :pswitch_b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iput-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xe

    iput v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$resumeOnDraftLoad4Video$1;->v:I

    invoke-interface {v4}, Lcom/vega/modeldressup/api/ModelDressUpApi;->i()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

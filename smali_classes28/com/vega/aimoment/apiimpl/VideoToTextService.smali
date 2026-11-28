.class public final Lcom/vega/aimoment/apiimpl/VideoToTextService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IVideoToTextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;,
        Lcom/vega/aimoment/apiimpl/VideoToTextService$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

.field public static final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lkotlinx/coroutines/Job;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final e:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    const-string v0, "VideoToTextService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->i:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c:Ljava/util/List;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->e:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_apiimpl_VideoToTextService_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/bean/VideoToTextResult;
    .locals 10

    new-instance v2, Lcom/vega/bean/VideoToTextResult;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v1

    :cond_3
    const/16 p0, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/bean/VideoToTextResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    move-object v7, v5

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/bean/ToneInfo;Lcom/vega/aimoment/IVideoToTextListener;)V
    .locals 14

    sget-object v4, Lcom/vega/bean/AbilityType;->c:Lcom/vega/bean/AbilityType;

    sget-object v6, Lcom/vega/bean/AbilityTypeReport;->b:Lcom/vega/bean/AbilityTypeReport;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v8, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;-><init>(Lcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/aimoment/IVideoToTextListener;Ljava/lang/String;Lcom/vega/bean/AbilityType;Lcom/vega/bean/ToneInfo;Lcom/vega/bean/AbilityTypeReport;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v1, v5, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v1, v5

    check-cast v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;

    iget v4, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;->s:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;->s:I

    :goto_0
    iget-object v3, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;->s:I

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_f

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->a:Lcom/vega/gallery/local/MediaData;

    :cond_1
    return-object v11

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    invoke-static {v2, v11, v4, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v11, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    iget-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v2, ""

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v22

    if-nez v22, :cond_4

    return-object v11

    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->f:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v4, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c:Ljava/util/List;

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x3e

    move-object v12, v11

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/vega/aimoment/apiimpl/VideoToTextService$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v4, :cond_5

    iget-object v4, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c:Ljava/util/List;

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x1

    move-object v5, v9

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    const/16 v8, 0xe0

    if-gtz v3, :cond_b

    if-gtz v2, :cond_c

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v8, v8}, Landroid/util/Size;-><init>(II)V

    :goto_3
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/aimoment/apiimpl/VideoToTextService;->INVOKEVIRTUAL_com_vega_aimoment_apiimpl_VideoToTextService_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/newdrafts/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/videos/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_8
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v17, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;-><init>(Ljava/lang/String;JLcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object/from16 v13, v17

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->b:Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    if-eqz v2, :cond_9

    iget-object v5, v2, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->a:Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_9

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-interface {v2, v5}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->h(Lcom/vega/gallery/local/MediaData;)V

    :cond_9
    iget-object v2, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    iput v4, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;->s:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    move-object v2, v11

    goto :goto_4

    :cond_b
    if-le v3, v2, :cond_d

    if-le v2, v8, :cond_c

    mul-int/lit16 v3, v3, 0xe0

    div-int/2addr v3, v2

    const/16 v2, 0xe0

    :cond_c
    :goto_5
    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v3, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_3

    :cond_d
    if-le v3, v8, :cond_c

    mul-int/lit16 v2, v2, 0xe0

    div-int/2addr v2, v3

    const/16 v3, 0xe0

    goto :goto_5

    :cond_e
    new-instance v1, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$1;-><init>(Lcom/vega/aimoment/apiimpl/VideoToTextService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-object v11
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->d:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->e:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_0
    return-void
.end method

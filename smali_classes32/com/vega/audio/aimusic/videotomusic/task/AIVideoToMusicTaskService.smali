.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static f:Lcom/vega/container/session/core/ISession;

.field public static g:Ljava/lang/String;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public static final k:Lcom/vega/costreport/aigc/BabiParams;

.field public static final l:Lcom/vega/costreport/aigc/BabiParams;

.field public static final m:Lcom/vega/costreport/aigc/BabiParams;

.field public static n:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    const/16 v0, 0xf

    sput v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->b:I

    const/16 v0, 0xf0

    sput v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c:I

    const v0, 0xf4240

    sput v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->d:I

    const/16 v0, 0xe0

    sput v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->e:I

    const-string v0, "edit"

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$uploadReportParams$2;->e:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$templateUploadReportParams$2;->e:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$templateUploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->i:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_video_to_vocal_music"

    const-string v3, "editor"

    const-string v4, "editor-editpage-audio-ai_video_to_vocal_music"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->k:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_video_to_instrumental_music"

    const-string v3, "editor"

    const-string v4, "editor-editpage-audio-ai_video_to_instrumental_music"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->l:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "template_solution"

    const-string v2, "ai_video_to_vocal_music"

    const-string v3, "template"

    const-string v4, "template-import_material"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->m:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->j:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v1, p0, v4, v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    return-void
.end method

.method public static b(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 15

    move-object/from16 v14, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v14, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object v11, v1

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "generate:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",generateNum:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIVideoToMusicTaskService"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->f:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v13, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    :cond_6
    :goto_1
    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-ne v9, v0, :cond_9

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;

    move-object v6, v5

    move-object v12, v5

    move-object p0, v5

    invoke-direct/range {v3 .. v15}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$generateTask$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;ILcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v5

    move-object v2, v5

    move-object v3, v3

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v13, v11, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v13, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v1

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_b
    const-string v13, "-1"

    goto :goto_1
.end method

.method public static c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 2

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->g:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->K:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->M:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$restoreTask$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    instance-of v2, v6, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;

    if-eqz v2, :cond_1a

    move-object v5, v6

    check-cast v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;

    iget v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_1a

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->y:I

    :goto_0
    iget-object v7, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->y:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v22, ""

    const-string v13, ", errorMsg:"

    const-string v11, "AIVideoToMusicTaskService"

    const/16 v21, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_15

    if-ne v4, v3, :cond_1c

    iget-object v6, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->v:Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    iget-object v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->u:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "uploadFileToImageX:mImageTosKey: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v2, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    iget-object v5, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "uploadFileToImageX fail: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-wide v2, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    iget-object v2, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    move-object/from16 v21, v2

    :cond_2
    move-object/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", return"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "frame upload fail, errorCode:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "response==null"

    if-eqz v7, :cond_5

    iget-wide v2, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    iget-object v2, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorMsg(Ljava/lang/String;)V

    const v2, -0x3d821c

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorCode(I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v2

    goto :goto_4

    :cond_5
    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object/from16 v2, v21

    goto :goto_2

    :cond_7
    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x7f122c0a

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v2, "commonNetworkError in preProcess"

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorMsg(Ljava/lang/String;)V

    const v2, -0x61e63

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorCode(I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v20, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->f:Lcom/vega/container/session/core/ISession;

    const-string v2, "templateSession == null"

    if-nez v20, :cond_a

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorMsg(Ljava/lang/String;)V

    const v2, -0x3d8219

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorCode(I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface/range {v20 .. v20}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    if-nez v19, :cond_b

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorMsg(Ljava/lang/String;)V

    const v2, -0x3d821a

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorCode(I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface/range {v20 .. v20}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateType()Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v3, v2, :cond_c

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateType()Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->b:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v3, v2, :cond_c

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateTopic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    :cond_c
    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v22

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;

    if-eqz v10, :cond_d

    iget-wide v2, v10, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;->b:J

    sget-wide v14, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v2, v6, v14

    if-lez v2, :cond_10

    :cond_d
    :goto_5
    new-instance v10, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$extractResult$1;

    invoke-direct {v10, v12}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$extractResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iput-object v12, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->u:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->y:I

    invoke-interface/range {v20 .. v20}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v6

    sget v14, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->b:I

    sget v17, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->d:I

    mul-int v2, v14, v17

    int-to-long v2, v2

    cmp-long v16, v6, v2

    if-gez v16, :cond_e

    int-to-long v2, v14

    div-long v2, v6, v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v6, v6, v16

    long-to-int v14, v6

    new-array v6, v14, [J

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v14, :cond_12

    int-to-long v2, v7

    mul-long v2, v2, v16

    aput-wide v2, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    sget v14, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->c:I

    mul-int v2, v14, v17

    int-to-long v2, v2

    cmp-long v16, v6, v2

    if-lez v16, :cond_f

    int-to-long v2, v14

    div-long v2, v6, v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_6

    :cond_f
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_6

    :cond_10
    iget-object v7, v10, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;->a:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_5

    :cond_12
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v16, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->e:I

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v14

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v3, v14, :cond_14

    move/from16 v2, v16

    :goto_8
    if-ne v3, v7, :cond_13

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/ai_video_to_music/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object v14, v2

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;-><init>(IILjava/lang/String;Ljava/lang/String;[J)V

    sget-object v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-interface/range {v20 .. v20}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v6, v3, v2, v10, v5}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/utils/ExtractDraftFramesConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_16

    return-object v9

    :cond_13
    mul-int v16, v16, v7

    div-int v16, v16, v14

    goto :goto_9

    :cond_14
    mul-int v2, v16, v14

    div-int/2addr v2, v7

    goto :goto_8

    :cond_15
    iget-object v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->u:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v7

    check-cast v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    iget-object v3, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->a:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    sget-object v2, Lcom/vega/edit/base/utils/ExtractFrameStatus;->b:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    if-ne v3, v2, :cond_17

    const-string v2, "Frame extraction failed, task failed"

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "extract draft frame fail, errorCode:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->d:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorMsg(Ljava/lang/String;)V

    const v2, -0x3d821b

    invoke-virtual {v1, v2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->setErrorCode(I)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v7, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->b:Ljava/lang/String;

    const-string v24, "zip"

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getFromTemplate()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v25, Lcom/vega/upload/UploadFunc;->l1:Lcom/vega/upload/UploadFunc;

    :goto_a
    sget-object v26, Lcom/vega/upload/UploadBizScene;->i0:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getFromTemplate()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_b
    sget-object v28, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$response$1;->e:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$response$1;

    iput-object v8, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v1, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iput-object v12, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->u:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->v:Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;

    const/4 v3, 0x2

    iput v3, v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;->y:I

    const/16 v30, 0xb0

    move-object/from16 v27, v2

    move-object/from16 v29, v5

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v30}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_18
    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_b

    :cond_19
    sget-object v25, Lcom/vega/upload/UploadFunc;->i1:Lcom/vega/upload/UploadFunc;

    goto :goto_a

    :cond_1a
    new-instance v5, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v6}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$preProcess$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v7, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateDuration()J

    move-result-wide v2

    iget-object v9, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->c:Ljava/util/List;

    invoke-direct {v7, v5, v2, v3, v9}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;-><init>(Ljava/lang/String;JLjava/util/List;)V

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v22

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->b:Ljava/util/HashMap;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;

    invoke-direct {v2, v7}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->c:Ljava/util/List;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v34, 0xfff8

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    move-wide/from16 v25, v23

    move-object/from16 v27, v21

    move/from16 v28, v22

    move-object/from16 v29, v21

    move/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    invoke-static/range {v15 .. v35}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->copy$default(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_c

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v7, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateDuration()J

    move-result-wide v15

    const/16 v18, 0x5

    move-object v13, v7

    move-object/from16 v14, v21

    move-object/from16 v17, v21

    move-object/from16 v19, v21

    invoke-direct/range {v13 .. v19}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;-><init>(Ljava/lang/String;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_1e
    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;->b()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const v32, 0xfffd

    move-object v13, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v23, v21

    move-object/from16 v25, v14

    move/from16 v26, v20

    move-object/from16 v27, v14

    move/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    invoke-static/range {v13 .. v33}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->copy$default(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateTopic()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGeneratePrompt()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getFromTemplate()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v17, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->m:Lcom/vega/costreport/aigc/BabiParams;

    :goto_d
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateNum()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateTopic()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getModel()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGeneratePrompt()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;

    move-object v14, v7

    invoke-direct/range {v13 .. v19}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getMusicType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    sget-object v17, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->k:Lcom/vega/costreport/aigc/BabiParams;

    goto :goto_d

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_20

    sget-object v17, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->l:Lcom/vega/costreport/aigc/BabiParams;

    goto :goto_d
.end method

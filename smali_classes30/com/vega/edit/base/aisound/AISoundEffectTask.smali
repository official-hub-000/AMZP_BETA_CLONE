.class public final Lcom/vega/edit/base/aisound/AISoundEffectTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aisound/AISoundEffectTask$Companion;,
        Lcom/vega/edit/base/aisound/AISoundEffectTask$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Ljava/lang/String;

.field public c:Lkotlinx/coroutines/Job;

.field public final d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

.field public final e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/AISoundEffectTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    invoke-direct {v3, p3}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object p4, v3, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    invoke-static {v0}, Lcom/vega/edit/base/asynctask/data/DataKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0, v1}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->setDraft_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c(Ljava/lang/String;)V

    const-string v0, "ai_sound"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a(Z)V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->d(Z)V

    new-instance v1, LX/1HT;

    invoke-direct {v1, p0, p1}, LX/1HT;-><init>(Lcom/vega/edit/base/aisound/AISoundEffectTask;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, Lcom/vega/middlebridge/client/AlgorithmClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    :cond_0
    return-void
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;

    move-object/from16 v1, p0

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;-><init>(Lcom/vega/edit/base/aisound/AISoundEffectTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/aisound/AISoundEffectTask;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

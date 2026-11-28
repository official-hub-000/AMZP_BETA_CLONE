.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->t(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiImageGenerateHelper$hasGeneratedResult$2"
    f = "AiImageGenerateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->v(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->r:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->q()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    move-object v2, v6

    :cond_5
    if-eqz v2, :cond_e

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->t:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    invoke-virtual {v8, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_d
    move-object v0, v6

    goto :goto_6

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_c
    return-object v0

    :cond_e
    if-eqz v2, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$hasGeneratedResult$2;->t:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_14

    goto :goto_15

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_12

    goto :goto_16

    :cond_16
    move-object v0, v6

    goto :goto_10

    :goto_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasGeneratedResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiImageGenerateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

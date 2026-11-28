.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;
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
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTask$start$1"
    f = "VideoDressingRenderTask.kt"
    i = {
        0x3,
        0x5,
        0x5
    }
    l = {
        0x5d,
        0x60,
        0x63,
        0x68,
        0x6b,
        0x70,
        0x72,
        0x7b,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "fileList",
        "fileList",
        "draftClothPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput v9, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$showLoading$2;

    invoke-direct {v0, v2, v8}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$showLoading$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    if-ne v1, v3, :cond_1

    return-object v3

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->h:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_6

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v8, v9, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    const/16 v1, 0x2afc

    const-string v0, "cloth is not exists"

    invoke-virtual {v5, v1, v7, v2, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :goto_2
    move-object v0, v4

    :goto_3
    if-ne v0, v3, :cond_b

    return-object v3

    :cond_7
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cloth_image_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v6}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_8

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v8, v9, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    const/16 v1, 0x2afd

    const-string v0, "copy fail"

    invoke-virtual {v5, v1, v7, v2, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->a:Lcom/vega/modeldressup/videodressing/render/VideoDressingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/modeldressup/videodressing/render/VideoDressingService;->b:Ljava/util/HashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v7, p1

    move-object p1, v0

    goto :goto_4

    :pswitch_4
    iget-object v7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object v8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object v7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_e
    move-object v6, p1

    move-object p1, v0

    goto :goto_5

    :pswitch_6
    iget-object v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object v8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->r:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fashion_video_loading"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v2, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, v5, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "use"

    invoke-static {v2, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v1, v8

    goto :goto_7

    :cond_12
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-object v8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->r:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, v6, v7, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_13

    return-object v3

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$notifyFinish$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$notifyFinish$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/16 v0, 0x9

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$start$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

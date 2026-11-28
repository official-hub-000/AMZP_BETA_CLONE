.class public final Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;->z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ss/bduploader/BDVideoInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libreplicatepublish.task.ReplicateUploadVideoTask$onStart$videoInfo$1"
    f = "ReplicateUploadVideoTask.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

.field public final synthetic s:Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->s:Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;

    iget-object v1, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->s:Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;-><init>(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 21

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->a()I

    move-result v13

    const/4 v14, 0x0

    const/16 v20, 0xfe

    move-object v12, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v12 .. v20}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->s:Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;

    iget-object v4, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;->u:Lcom/vega/upload/UploadFunc;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/upload/UploadBizScene;->d:Lcom/vega/upload/UploadBizScene;

    iget-object v8, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;->v:Ljava/util/Map;

    if-nez v8, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_3
    new-instance v10, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1$1;

    iget-object v0, v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->s:Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;

    invoke-direct {v10, v0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;)V

    iput v2, v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask$onStart$videoInfo$1;->q:I

    const/16 v12, 0x134

    move-object v9, v5

    invoke-static/range {v3 .. v12}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

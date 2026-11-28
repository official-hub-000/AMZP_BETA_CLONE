.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1"
    f = "EditCreatorMaterialUploadSubTask.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_f

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    :goto_0
    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_7

    iget-object v7, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v7

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v2, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->q:I

    invoke-interface {v1, v0, v3}, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;->b(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :goto_3
    :try_start_0
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v1

    goto :goto_5

    :goto_4
    iget-object v4, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->c:Ljava/lang/Integer;

    :goto_5
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_6
    monitor-exit v7

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;

    new-array v6, v2, [Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;

    sget-object v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;->a:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;

    aput-object v4, v6, v0

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->u:Ljava/util/List;

    invoke-interface {v7, v6, v4}, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;->c([Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;Ljava/util/List;)V

    :cond_7
    if-eqz v5, :cond_e

    iget-boolean v4, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    if-ne v4, v2, :cond_e

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_8

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    if-ne v4, v2, :cond_b

    iget-object v6, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->v:Ljava/util/List;

    new-instance v7, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_9

    iget-object v9, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    const-string v9, ""

    :cond_a
    const/4 v10, 0x0

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    new-instance v13, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4, v0, v2, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    iget-object v3, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v0, v2, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v13, v4, v5, v0, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    const/4 v14, 0x4

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, Lcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->v:Ljava/util/List;

    new-instance v7, Lcom/vega/commonedit/textstart/task/model/create/req/ImageMaterial;

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_c

    iget-object v9, v5, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    const-string v9, ""

    :cond_d
    const/4 v10, 0x0

    new-instance v11, Lcom/vega/commonedit/textstart/task/model/create/req/ImageMaterial$ImageMetadata;

    iget-object v4, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4, v0, v2, v1}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    iget-object v3, v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v0, v2, v1}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v11, v4, v5, v0, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    const/4 v12, 0x4

    move-object v13, v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/commonedit/textstart/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/ImageMaterial$ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

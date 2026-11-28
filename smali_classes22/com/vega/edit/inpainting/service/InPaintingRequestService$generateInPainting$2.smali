.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;JZLcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.service.InPaintingRequestService$generateInPainting$2"
    f = "InPaintingRequestService.kt"
    i = {}
    l = {
        0x30a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

.field public final synthetic G:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public final synthetic s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZZ",
            "Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->v:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->w:I

    iput p7, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->x:I

    iput-object p8, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->A:Ljava/lang/String;

    iput-wide p11, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->B:J

    iput-boolean p13, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->C:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->E:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->F:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->G:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v14, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->u:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->v:Ljava/lang/String;

    iget v11, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->w:I

    iget v10, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->x:I

    iget-object v9, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->y:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->A:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->B:J

    iget-boolean v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->C:Z

    iget-boolean v3, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->D:Z

    iget-boolean v2, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->E:Z

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->F:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->G:Ljava/lang/String;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v29, v6

    move-wide/from16 v27, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v34}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;-><init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v9, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v6, 0x0

    const-string v13, "InPaintingRequestService"

    const-string v1, "submitTask: draftId = "

    const-string v5, "in_painting"

    const-string v0, ""

    if-eq v10, v9, :cond_2

    sget-object v7, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v10, v7, :cond_23

    :cond_2
    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->u:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->v:Ljava/lang/String;

    iget v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->w:I

    move/from16 v25, v2

    iget v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->x:I

    move/from16 v26, v2

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->y:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->z:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->A:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->B:J

    iget-boolean v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->C:Z

    move/from16 v17, v2

    iget-boolean v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->D:Z

    move/from16 v16, v2

    iget-boolean v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->E:Z

    iget-object v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->F:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move/from16 v25, v25

    move/from16 v26, v26

    move-wide/from16 v27, v14

    move/from16 v29, v17

    move/from16 v30, v16

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v32

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v30}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/LocalImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-virtual {v7, v8, v3, v6, v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->x(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    invoke-static {v10}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v6

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v2, v3, v4, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-ne v10, v9, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    :cond_8
    if-ne v10, v9, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    :cond_9
    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_a

    sget-object v2, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v5, "image_in_painting"

    :cond_a
    :goto_1
    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v10, v2, :cond_20

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    :cond_b
    const/4 v3, 0x1

    :goto_2
    if-ne v10, v9, :cond_1f

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    :cond_c
    const/4 v2, 0x1

    :goto_3
    if-eqz v3, :cond_1c

    const-string v32, "image_generator"

    :goto_4
    if-nez v3, :cond_d

    if-eqz v2, :cond_1e

    :cond_d
    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    const-string v6, "v3"

    if-nez v3, :cond_e

    if-eqz v2, :cond_1b

    :cond_e
    move-object v3, v6

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->d()Z

    move-result v9

    const/4 v2, 0x1

    if-ne v9, v2, :cond_14

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v11, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const-string v2, "conversation_id"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v9, v11, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    const-string v2, "section_id"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v9, v11, Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const-string v2, "tool_call_id"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "edit_agent"

    if-eqz v2, :cond_12

    if-eqz v32, :cond_12

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    :cond_12
    const-string v2, "enter_from"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v2, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;->b:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    :cond_13
    iget-object v2, v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;->a:Ljava/lang/String;

    if-nez v2, :cond_19

    :cond_14
    :goto_8
    iget-object v6, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_16

    :cond_15
    move-object/from16 v28, v0

    :cond_16
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x8

    move-object/from16 v30, v5

    move-object/from16 v33, v3

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    invoke-static/range {v27 .. v36}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    move-object v0, v2

    goto :goto_9

    :cond_19
    move-object v5, v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    new-instance v6, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v9, v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$AgentAsyncSubmitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1c
    if-eqz v2, :cond_1d

    const-string v32, "aigc_video_generate"

    goto/16 :goto_4

    :cond_1d
    const/16 v32, 0x0

    :cond_1e
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_21
    const-string v5, "ai_material_generate"

    goto/16 :goto_1

    :cond_22
    const-string v5, "video_in_painting"

    goto/16 :goto_1

    :cond_23
    sget-object v7, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v10, v7, :cond_24

    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->v:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2e

    :cond_24
    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-object/from16 v17, v3

    iget-object v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->u:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->w:I

    move/from16 v26, v3

    iget v15, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->x:I

    iget-object v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->y:Ljava/lang/String;

    iget-wide v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->B:J

    iget-boolean v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->C:Z

    iget-boolean v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->D:Z

    iget-boolean v4, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->E:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 v26, v26

    move/from16 v27, v15

    move-wide/from16 v28, v9

    move/from16 v30, v12

    move/from16 v31, v11

    move-object v15, v7

    invoke-virtual/range {v15 .. v31}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/LocalImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    invoke-virtual {v7, v8, v3, v6, v4}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->x(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_25
    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    invoke-static/range {v17 .. v17}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->e(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v10

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v10, v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v2, v3, v4, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    move-object v2, v0

    :cond_27
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v2, :cond_28

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_28
    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v2, :cond_29

    iget-object v3, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    if-eqz v3, :cond_29

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_29
    const-string v17, "video_inpainting_edit"

    iget-object v3, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2b

    :cond_2a
    move-object v15, v0

    :cond_2b
    const-string v19, "video_inpainting_edit"

    const-string v20, "v3"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x48

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    invoke-static/range {v14 .. v23}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->e(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v7, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    move-object v0, v2

    goto :goto_a

    :cond_2e
    iget-object v6, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->s:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    iget-object v7, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->r:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v9, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->u:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->v:Ljava/lang/String;

    iget v11, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->w:I

    iget v12, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->x:I

    iget-object v13, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->G:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->y:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->B:J

    iget-boolean v5, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->C:Z

    iget-boolean v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->D:Z

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->E:Z

    iput v2, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService$generateInPainting$2;->q:I

    move/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v6 .. v20}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

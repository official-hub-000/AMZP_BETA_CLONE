.class public final Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aisound/AISoundEffectTask;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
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
    c = "com.vega.edit.base.aisound.AISoundEffectTask$submitTask$1"
    f = "AISoundEffectTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aisound/AISoundEffectTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aisound/AISoundEffectTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->t:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->u:J

    iput-wide p7, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->v:J

    iput p9, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->w:I

    iput-object p10, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->t:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->u:J

    iget-wide v7, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->v:J

    iget v9, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->w:I

    iget-object v10, p0, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->x:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;-><init>(Lcom/vega/edit/base/aisound/AISoundEffectTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v2, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->r:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->s:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->t:Ljava/lang/String;

    iget-wide v9, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->u:J

    iget-wide v11, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->v:J

    iget v8, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->w:I

    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v5, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/4 v13, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v22, 0x1f60

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    invoke-direct/range {v5 .. v23}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v6, 0x23

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v0, v3, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->J(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-string v0, "ai_sound"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->P(Ljava/lang/String;)V

    const-string v0, "video_to_sound_effect"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a(Ljava/util/List;)V

    iget-object v2, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->q:Lcom/vega/edit/base/aisound/AISoundEffectTask;

    iget-object v1, v4, Lcom/vega/edit/base/aisound/AISoundEffectTask$submitTask$1;->r:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "generate_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$getFrameByMainSession$2"
    f = "ImageEditorCoverHelper.kt"
    i = {}
    l = {
        0x3e0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:J

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLandroid/util/Size;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "J",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->r:Lcom/vega/container/session/core/ISession;

    iput-wide p2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->s:J

    iput-object p4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->t:Landroid/util/Size;

    iput-object p5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->u:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->v:Z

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

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->r:Lcom/vega/container/session/core/ISession;

    iget-wide v2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->s:J

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->t:Landroid/util/Size;

    iget-object v5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->u:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;-><init>(Lcom/vega/container/session/core/ISession;JLandroid/util/Size;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v8, p0

    iget v0, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-wide v3, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->s:J

    iget-object v5, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->t:Landroid/util/Size;

    iget-object v7, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->u:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->v:Z

    iput v10, v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->m(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

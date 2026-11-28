.class public final Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.edit.utils.media.Utils$getVideoFrameByUri$1"
    f = "Utils.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Landroid/net/Uri;

.field public final synthetic u:Ljava/lang/Long;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Long;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->t:Landroid/net/Uri;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->u:Ljava/lang/Long;

    iput p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->v:I

    iput p4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->w:I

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->t:Landroid/net/Uri;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->u:Ljava/lang/Long;

    iget v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->v:I

    iget v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;-><init>(Landroid/net/Uri;Ljava/lang/Long;IILkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->s:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->t:Landroid/net/Uri;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->u:Ljava/lang/Long;

    iget v5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->v:I

    iget v6, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->w:I

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->s:I

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;-><init>(Landroid/net/Uri;Ljava/lang/Long;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x0

    const/4 v13, 0x2

    move-object v12, v2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

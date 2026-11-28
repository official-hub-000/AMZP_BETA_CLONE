.class public final Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    invoke-direct {v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;

    iget v2, v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;->s:I

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$2;

    const/4 v10, 0x0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$2;-><init>(FLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingMaskFile$1;-><init>(Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

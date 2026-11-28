.class public final Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.VEVideoFramesUtils$getVideoFramesFlow$1"
    f = "VEVideoFramesUtils.kt"
    i = {}
    l = {
        0xfb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:[I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[IIIZZLkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[IIIZZ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->t:[I

    iput p3, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->u:I

    iput p4, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->v:I

    iput-boolean p5, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->w:Z

    iput-boolean p6, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->x:Z

    iput-object p7, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput p8, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->z:I

    iput-object p9, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;

    iget-object v1, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->t:[I

    iget v3, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->u:I

    iget v4, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->v:I

    iget-boolean v5, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->w:Z

    iget-boolean v6, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->x:Z

    iget-object v7, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->z:I

    iget-object v9, p0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->A:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;-><init>(Ljava/lang/String;[IIIZZLkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->r:Ljava/lang/Object;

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v8, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v12, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->s:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->t:[I

    iget v6, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->u:I

    iget v5, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->v:I

    iget-boolean v1, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->w:Z

    iget-boolean v0, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->x:Z

    new-instance v9, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1$veResult$1;

    iget-object v10, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v11, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->z:I

    iget-object v14, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->A:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v9 .. v15}, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1$veResult$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v12

    move-object/from16 v22, v9

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get all frame error: media: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEVideoFramesUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Get video frame error."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1$1;

    invoke-direct {v0, v15}, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput v2, v4, Lcom/vega/ve/utils/VEVideoFramesUtils$getVideoFramesFlow$1;->q:I

    invoke-static {v13, v0, v4}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

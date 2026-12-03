.class public final LaUP/CN3$w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3$w6;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LaUP/Ml;

.field final synthetic O:LLQ/CN3;

.field S:Ljava/lang/Object;

.field Z:Ljava/lang/Object;

.field n:I

.field o:Ljava/lang/Object;

.field final synthetic r:Landroid/media/MediaCodec;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LaUP/Ml;Landroid/media/MediaCodec;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$w6$n;->O:LLQ/CN3;

    iput-object p3, p0, LaUP/CN3$w6$n;->J2:LaUP/Ml;

    iput-object p4, p0, LaUP/CN3$w6$n;->r:Landroid/media/MediaCodec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LaUP/CN3$w6$n;

    iget-object v1, p0, LaUP/CN3$w6$n;->O:LLQ/CN3;

    iget-object v2, p0, LaUP/CN3$w6$n;->J2:LaUP/Ml;

    iget-object v3, p0, LaUP/CN3$w6$n;->r:Landroid/media/MediaCodec;

    invoke-direct {v0, v1, p2, v2, v3}, LaUP/CN3$w6$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LaUP/Ml;Landroid/media/MediaCodec;)V

    iput-object p1, v0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/CN3$w6$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaUP/CN3$w6$n;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LaUP/CN3$w6$n;->S:Ljava/lang/Object;

    check-cast v1, LaUP/Ml$Ml;

    iget-object v5, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    check-cast v5, LILs/Dsr;

    iget-object v6, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    check-cast v6, LLQ/CN3;

    iget-object v7, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    check-cast v7, LLQ/w6;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v5

    move-object v5, v7

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->Qjsoohyu:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    check-cast v1, LILs/Dsr;

    iget-object v5, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LLQ/CN3;

    iget-object v5, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    check-cast v5, LLQ/w6;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    check-cast v1, LILs/Dsr;

    iget-object v5, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LLQ/CN3;

    iget-object v5, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    check-cast v5, LLQ/w6;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    new-instance v6, LLQ/Ml;

    iget-object v1, p0, LaUP/CN3$w6$n;->O:LLQ/CN3;

    invoke-direct {v6, v1, p1}, LLQ/Ml;-><init>(LLQ/CN3;LTFv/CN3;)V

    :try_start_3
    iget-object p1, p0, LaUP/CN3$w6$n;->J2:LaUP/Ml;

    invoke-virtual {p1}, LaUP/Ml;->rl()LILs/Q;

    move-result-object p1

    invoke-interface {p1}, LILs/Q;->iterator()LILs/Dsr;

    move-result-object p1
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v6

    :goto_0
    :try_start_4
    iput-object v6, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    iput-object v1, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    iput-object p1, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, LaUP/CN3$w6$n;->S:Ljava/lang/Object;

    iput v4, p0, LaUP/CN3$w6$n;->n:I

    invoke-interface {p1, p0}, LILs/Dsr;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v6

    move-object v6, v10

    :goto_1
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, LILs/Dsr;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaUP/Ml$Ml;

    instance-of v7, p1, LaUP/Ml$n;

    if-eqz v7, :cond_5

    new-instance v7, Lase/n$n;

    check-cast p1, LaUP/Ml$n;

    invoke-virtual {p1}, LaUP/Ml$n;->n()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-direct {v7, p1}, Lase/n$n;-><init>(Landroid/media/MediaFormat;)V

    iput-object v5, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    iput-object v6, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    iput-object v1, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    iput v3, p0, LaUP/CN3$w6$n;->n:I

    invoke-interface {v5, v7, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_5
    instance-of v7, p1, LaUP/Ml$j;

    if-eqz v7, :cond_8

    iget-object v7, p0, LaUP/CN3$w6$n;->r:Landroid/media/MediaCodec;

    move-object v8, p1

    check-cast v8, LaUP/Ml$j;

    invoke-virtual {v8}, LaUP/Ml$j;->n()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lase/n$j;

    move-object v9, p1

    check-cast v9, LaUP/Ml$j;

    invoke-virtual {v9}, LaUP/Ml$j;->rl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lase/n$j;-><init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-object v5, p0, LaUP/CN3$w6$n;->t:Ljava/lang/Object;

    iput-object v6, p0, LaUP/CN3$w6$n;->o:Ljava/lang/Object;

    iput-object v1, p0, LaUP/CN3$w6$n;->Z:Ljava/lang/Object;

    iput-object p1, p0, LaUP/CN3$w6$n;->S:Ljava/lang/Object;

    iput v2, p0, LaUP/CN3$w6$n;->n:I

    invoke-interface {v5, v8, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_3
    iget-object v7, p0, LaUP/CN3$w6$n;->r:Landroid/media/MediaCodec;

    check-cast v1, LaUP/Ml$j;

    invoke-virtual {v1}, LaUP/Ml$j;->n()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_4
    move-object v1, v6

    move-object v6, v5

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected null codec output buffer for index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LaUP/Ml$j;

    invoke-virtual {p1}, LaUP/Ml$j;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_8
    :goto_5
    move-object p1, v1

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception p1

    move-object v6, v1

    :goto_6
    new-instance v0, LaUP/I28;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LaUP/I28;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/CN3$w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/CN3$w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/CN3$w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

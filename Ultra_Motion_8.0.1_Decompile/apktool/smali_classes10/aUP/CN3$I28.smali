.class final LaUP/CN3$I28;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3;->J2(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/CN3;

.field final synthetic O:Landroid/media/MediaCodec;

.field final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic r:LaUP/Ml;

.field final synthetic t:Las/CN3;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Las/CN3;Landroid/media/MediaCodec;LLQ/CN3;LaUP/Ml;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$I28;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LaUP/CN3$I28;->t:Las/CN3;

    iput-object p3, p0, LaUP/CN3$I28;->O:Landroid/media/MediaCodec;

    iput-object p4, p0, LaUP/CN3$I28;->J2:LLQ/CN3;

    iput-object p5, p0, LaUP/CN3$I28;->r:LaUP/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LaUP/CN3$I28$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LaUP/CN3$I28$j;

    iget v1, v0, LaUP/CN3$I28$j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/CN3$I28$j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/CN3$I28$j;

    invoke-direct {v0, p0, p2}, LaUP/CN3$I28$j;-><init>(LaUP/CN3$I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LaUP/CN3$I28$j;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/CN3$I28$j;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LaUP/CN3$I28$j;->S:I

    iget-wide v4, v0, LaUP/CN3$I28$j;->Z:J

    iget-object v2, v0, LaUP/CN3$I28$j;->o:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v6, v0, LaUP/CN3$I28$j;->r:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    iget-object v7, v0, LaUP/CN3$I28$j;->J2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, LaUP/CN3$I28$j;->O:Ljava/lang/Object;

    check-cast v8, LLQ/CN3;

    iget-object v9, v0, LaUP/CN3$I28$j;->t:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v10, v0, LaUP/CN3$I28$j;->n:Ljava/lang/Object;

    check-cast v10, LaUP/CN3$I28;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p2}, Ld2n/Ml$j;->J2()J

    move-result-wide v4

    sget-object p2, Las/Dsr;->n:Las/Dsr;

    iget-object v2, v10, LaUP/CN3$I28;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v10, LaUP/CN3$I28;->t:Las/CN3;

    invoke-virtual {p2, v2, v6}, Las/Dsr;->n(ILas/CN3;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v4

    iget-object v7, v10, LaUP/CN3$I28;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v10, LaUP/CN3$I28;->O:Landroid/media/MediaCodec;

    iget-object v8, v10, LaUP/CN3$I28;->J2:LLQ/CN3;

    iget-object v2, v10, LaUP/CN3$I28;->r:LaUP/Ml;

    :try_start_1
    invoke-virtual {v2}, LaUP/Ml;->n()LILs/Q;

    move-result-object v2

    iput-object v10, v0, LaUP/CN3$I28$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LaUP/CN3$I28$j;->t:Ljava/lang/Object;

    iput-object v8, v0, LaUP/CN3$I28$j;->O:Ljava/lang/Object;

    iput-object v7, v0, LaUP/CN3$I28$j;->J2:Ljava/lang/Object;

    iput-object v6, v0, LaUP/CN3$I28$j;->r:Ljava/lang/Object;

    iput-object p1, v0, LaUP/CN3$I28$j;->o:Ljava/lang/Object;

    iput-wide v4, v0, LaUP/CN3$I28$j;->Z:J

    iput p2, v0, LaUP/CN3$I28$j;->S:I

    iput v3, v0, LaUP/CN3$I28$j;->e:I

    invoke-interface {v2, v0}, LILs/Q;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, p1

    move p1, p2

    move-object p2, v2

    move-object v2, v9

    :goto_2
    check-cast p2, LaUP/Ml$w6;

    invoke-virtual {p2}, LaUP/Ml$w6;->n()I

    move-result p2
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v2, p2, v4, v5}, LILm/j;->n(Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    invoke-static {p1, p2}, Lw9/w6;->qie(II)I

    move-result p1

    iput p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object p1, v9

    goto :goto_1

    :goto_3
    new-instance p2, LaUP/I28;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LaUP/I28;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, p2}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, LaUP/CN3$I28;->n(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

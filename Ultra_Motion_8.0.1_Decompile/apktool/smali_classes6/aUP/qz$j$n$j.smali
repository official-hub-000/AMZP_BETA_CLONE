.class public final LaUP/qz$j$n$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/qz$j$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/CN3;


# direct methods
.method public constructor <init>(LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LaUP/qz$j$n$j;->n:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LaUP/qz$j$n$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LaUP/qz$j$n$j$j;

    iget v1, v0, LaUP/qz$j$n$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/qz$j$n$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/qz$j$n$j$j;

    invoke-direct {v0, p0, p2}, LaUP/qz$j$n$j$j;-><init>(LaUP/qz$j$n$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LaUP/qz$j$n$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/qz$j$n$j$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LaUP/qz$j$n$j;->n:LTFv/CN3;

    check-cast p1, Lase/n;

    instance-of v2, p1, Lase/n$j;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Lase/n$j;

    invoke-virtual {p1}, Lase/n$j;->rl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, LoVe/j;->rl(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p1}, Lase/n$j;->rl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object p1

    iget-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v4, v5}, Ld2n/Ml$j;->n(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    iput v3, v0, LaUP/qz$j$n$j$j;->t:I

    invoke-interface {p2, v4, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

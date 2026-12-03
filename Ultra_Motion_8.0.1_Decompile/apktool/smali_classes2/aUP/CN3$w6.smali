.class public final LaUP/CN3$w6;
.super Ljava/lang/Object;

# interfaces
.implements LLQ/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3;->O(Landroid/media/MediaCodec;LaUP/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LaUP/Ml;

.field final synthetic rl:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(LaUP/Ml;Landroid/media/MediaCodec;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$w6;->n:LaUP/Ml;

    iput-object p2, p0, LaUP/CN3$w6;->rl:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LaUP/CN3$w6$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LaUP/CN3$w6$j;

    iget v1, v0, LaUP/CN3$w6$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/CN3$w6$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/CN3$w6$j;

    invoke-direct {v0, p0, p2}, LaUP/CN3$w6$j;-><init>(LaUP/CN3$w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LaUP/CN3$w6$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/CN3$w6$j;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LaUP/CN3$w6$j;->n:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LLQ/fuX;

    invoke-direct {p2}, LLQ/fuX;-><init>()V

    :try_start_1
    new-instance v2, LaUP/CN3$w6$n;

    iget-object v4, p0, LaUP/CN3$w6;->n:LaUP/Ml;

    iget-object v5, p0, LaUP/CN3$w6;->rl:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-direct {v2, p2, v6, v4, v5}, LaUP/CN3$w6$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LaUP/Ml;Landroid/media/MediaCodec;)V

    invoke-static {v2}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v2

    iput-object p2, v0, LaUP/CN3$w6$j;->n:Ljava/lang/Object;

    iput v3, v0, LaUP/CN3$w6$j;->O:I

    invoke-interface {v2, p1, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    invoke-virtual {p2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v0

    if-ne v0, p1, :cond_4

    new-instance p1, LLQ/j$n;

    invoke-virtual {p2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

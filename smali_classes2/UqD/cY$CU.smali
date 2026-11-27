.class public final LUqD/cY$CU;
.super Ljava/lang/Object;

# interfaces
.implements LiD/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY;->R6(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LUqD/h;

.field final synthetic j:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(LUqD/h;Landroid/media/MediaCodec;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$CU;->hUw:LUqD/h;

    iput-object p2, p0, LUqD/cY$CU;->j:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LUqD/cY$CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUqD/cY$CU$xfY;

    iget v1, v0, LUqD/cY$CU$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/cY$CU$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/cY$CU$xfY;

    invoke-direct {v0, p0, p2}, LUqD/cY$CU$xfY;-><init>(LUqD/cY$CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUqD/cY$CU$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/cY$CU$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUqD/cY$CU$xfY;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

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

    new-instance p2, LiD/c;

    invoke-direct {p2}, LiD/c;-><init>()V

    :try_start_1
    new-instance v2, LUqD/cY$CU$A;

    iget-object v4, p0, LUqD/cY$CU;->hUw:LUqD/h;

    iget-object v5, p0, LUqD/cY$CU;->j:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-direct {v2, p2, v6, v4, v5}, LUqD/cY$CU$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/h;Landroid/media/MediaCodec;)V

    invoke-static {v2}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v2

    iput-object p2, v0, LUqD/cY$CU$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LUqD/cY$CU$xfY;->x:I

    invoke-interface {v2, p1, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    invoke-virtual {p2}, LiD/c$xfY;->j()LiD/c;

    move-result-object v0

    if-ne v0, p1, :cond_4

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

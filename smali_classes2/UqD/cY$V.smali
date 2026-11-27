.class public final LUqD/cY$V;
.super Ljava/lang/Object;

# interfaces
.implements LiD/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY;->X(LZ11/V;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LZ11/V;

.field final synthetic cD:Landroid/os/Handler;

.field final synthetic hUw:Ljava/util/List;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LZ11/V;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$V;->hUw:Ljava/util/List;

    iput-object p2, p0, LUqD/cY$V;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LUqD/cY$V;->cD:Landroid/os/Handler;

    iput-object p4, p0, LUqD/cY$V;->x:Landroid/media/MediaFormat;

    iput-object p5, p0, LUqD/cY$V;->R6:LZ11/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LUqD/cY$V$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUqD/cY$V$xfY;

    iget v1, v0, LUqD/cY$V$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/cY$V$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/cY$V$xfY;

    invoke-direct {v0, p0, p2}, LUqD/cY$V$xfY;-><init>(LUqD/cY$V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUqD/cY$V$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/cY$V$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUqD/cY$V$xfY;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, LiD/c;

    invoke-direct {v5}, LiD/c;-><init>()V

    :try_start_1
    new-instance v4, LUqD/cY$V$A;

    iget-object v7, p0, LUqD/cY$V;->hUw:Ljava/util/List;

    iget-object v8, p0, LUqD/cY$V;->j:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, LUqD/cY$V;->cD:Landroid/os/Handler;

    iget-object v10, p0, LUqD/cY$V;->x:Landroid/media/MediaFormat;

    iget-object v11, p0, LUqD/cY$V;->R6:LZ11/V;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v11}, LUqD/cY$V$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LZ11/V;)V

    invoke-static {v4}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p2

    iput-object v5, v0, LUqD/cY$V$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LUqD/cY$V$xfY;->x:I

    invoke-interface {p2, p1, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, v5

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

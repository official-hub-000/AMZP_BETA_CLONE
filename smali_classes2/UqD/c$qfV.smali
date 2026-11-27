.class public final LUqD/c$qfV;
.super Ljava/lang/Object;

# interfaces
.implements LiD/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/c;->X(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lkotlin/Pair;

.field final synthetic cD:Landroid/net/Uri;

.field final synthetic hUw:LUqD/c;

.field final synthetic j:Landroid/content/Context;

.field final synthetic q:Z

.field final synthetic x:Lkotlin/Pair;


# direct methods
.method public constructor <init>(LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V
    .locals 0

    iput-object p1, p0, LUqD/c$qfV;->hUw:LUqD/c;

    iput-object p2, p0, LUqD/c$qfV;->j:Landroid/content/Context;

    iput-object p3, p0, LUqD/c$qfV;->cD:Landroid/net/Uri;

    iput-object p4, p0, LUqD/c$qfV;->x:Lkotlin/Pair;

    iput-object p5, p0, LUqD/c$qfV;->R6:Lkotlin/Pair;

    iput-boolean p6, p0, LUqD/c$qfV;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LUqD/c$qfV$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUqD/c$qfV$xfY;

    iget v1, v0, LUqD/c$qfV$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/c$qfV$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/c$qfV$xfY;

    invoke-direct {v0, p0, p2}, LUqD/c$qfV$xfY;-><init>(LUqD/c$qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUqD/c$qfV$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/c$qfV$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUqD/c$qfV$xfY;->j:Ljava/lang/Object;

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
    new-instance v4, LUqD/c$qfV$A;

    iget-object v7, p0, LUqD/c$qfV;->hUw:LUqD/c;

    iget-object v8, p0, LUqD/c$qfV;->j:Landroid/content/Context;

    iget-object v9, p0, LUqD/c$qfV;->cD:Landroid/net/Uri;

    iget-object v10, p0, LUqD/c$qfV;->x:Lkotlin/Pair;

    iget-object v11, p0, LUqD/c$qfV;->R6:Lkotlin/Pair;

    iget-boolean v12, p0, LUqD/c$qfV;->q:Z

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v12}, LUqD/c$qfV$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LUqD/c;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    invoke-static {v4}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p2

    iput-object v5, v0, LUqD/c$qfV$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LUqD/c$qfV$xfY;->x:I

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

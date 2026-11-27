.class public final LPU/CU$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPU/CU$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lk6/h;

.field final synthetic j:LrKn/cY;

.field final synthetic x:LxPp/cY;


# direct methods
.method public constructor <init>(LrKn/cY;Lk6/h;LxPp/cY;)V
    .locals 0

    iput-object p1, p0, LPU/CU$xfY$xfY;->j:LrKn/cY;

    iput-object p2, p0, LPU/CU$xfY$xfY;->cD:Lk6/h;

    iput-object p3, p0, LPU/CU$xfY$xfY;->x:LxPp/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LPU/CU$xfY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPU/CU$xfY$xfY$xfY;

    iget v1, v0, LPU/CU$xfY$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPU/CU$xfY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LPU/CU$xfY$xfY$xfY;

    invoke-direct {v0, p0, p2}, LPU/CU$xfY$xfY$xfY;-><init>(LPU/CU$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPU/CU$xfY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPU/CU$xfY$xfY$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LPU/CU$xfY$xfY$xfY;->H:Ljava/lang/Object;

    check-cast p1, LZX/h;

    iget-object v2, v0, LPU/CU$xfY$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LPU/CU$xfY$xfY;->j:LrKn/cY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZX/h;

    invoke-virtual {p2}, LZX/h;->l()J

    move-result-wide v6

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    iget-object v8, p0, LPU/CU$xfY$xfY;->cD:Lk6/h;

    new-instance v9, Lk6/A;

    iget-object v10, p0, LPU/CU$xfY$xfY;->x:LxPp/cY;

    invoke-direct {v9, v10, v6, v7, v5}, Lk6/A;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v6

    new-instance p1, Lk6/h$xfY;

    new-instance v10, Lk6/A;

    iget-object v11, p0, LPU/CU$xfY$xfY;->x:LxPp/cY;

    invoke-direct {v10, v11, v6, v7, v5}, Lk6/A;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lk6/h$A;->j:Lk6/h$A;

    invoke-direct {p1, v10, v6}, Lk6/h$xfY;-><init>(Lk6/A;Lk6/h$A;)V

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    iput-object v2, v0, LPU/CU$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput-object p2, v0, LPU/CU$xfY$xfY$xfY;->H:Ljava/lang/Object;

    iput v4, v0, LPU/CU$xfY$xfY$xfY;->cD:I

    invoke-interface {v8, v9, p1, v0}, Lk6/h;->db(Lk6/A;Lk6/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_2
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v5, v0, LPU/CU$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v5, v0, LPU/CU$xfY$xfY$xfY;->H:Ljava/lang/Object;

    iput v3, v0, LPU/CU$xfY$xfY$xfY;->cD:I

    invoke-interface {v2, p1, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

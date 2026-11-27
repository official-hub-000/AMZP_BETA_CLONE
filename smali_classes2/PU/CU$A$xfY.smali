.class public final LPU/CU$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPU/CU$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LrKn/cY;

.field final synthetic x:LPU/A;


# direct methods
.method public constructor <init>(LrKn/cY;Ljava/lang/Object;LPU/A;)V
    .locals 0

    iput-object p1, p0, LPU/CU$A$xfY;->j:LrKn/cY;

    iput-object p2, p0, LPU/CU$A$xfY;->cD:Ljava/lang/Object;

    iput-object p3, p0, LPU/CU$A$xfY;->x:LPU/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LPU/CU$A$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPU/CU$A$xfY$xfY;

    iget v1, v0, LPU/CU$A$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPU/CU$A$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LPU/CU$A$xfY$xfY;

    invoke-direct {v0, p0, p2}, LPU/CU$A$xfY$xfY;-><init>(LPU/CU$A$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPU/CU$A$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPU/CU$A$xfY$xfY;->cD:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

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
    iget-wide v4, v0, LPU/CU$A$xfY$xfY;->X:J

    iget-object p1, v0, LPU/CU$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v7, v0, LPU/CU$A$xfY$xfY;->X:J

    iget-object p1, v0, LPU/CU$A$xfY$xfY;->H:Ljava/lang/Object;

    check-cast p1, LPU/h;

    iget-object v2, v0, LPU/CU$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v2, LrKn/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LPU/CU$A$xfY;->j:LrKn/cY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZX/h;

    invoke-virtual {v2}, LZX/h;->l()J

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v2, LPU/xfY;

    iget-object v9, p0, LPU/CU$A$xfY;->cD:Ljava/lang/Object;

    invoke-direct {v2, v7, v8, v9, v6}, LPU/xfY;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LPU/h;

    invoke-direct {v9, p1}, LPU/h;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, LPU/CU$A$xfY;->x:LPU/A;

    iput-object p2, v0, LPU/CU$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v9, v0, LPU/CU$A$xfY$xfY;->H:Ljava/lang/Object;

    iput-wide v7, v0, LPU/CU$A$xfY$xfY;->X:J

    iput v5, v0, LPU/CU$A$xfY$xfY;->cD:I

    invoke-interface {p1, v2, v0}, LPU/A;->hUw(LPU/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, v9

    :goto_1
    check-cast v2, LPU/XSt;

    iput-object p2, v0, LPU/CU$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v6, v0, LPU/CU$A$xfY$xfY;->H:Ljava/lang/Object;

    iput-wide v7, v0, LPU/CU$A$xfY$xfY;->X:J

    iput v4, v0, LPU/CU$A$xfY$xfY;->cD:I

    invoke-interface {v2, p1, v0}, LPU/XSt;->hUw(LPU/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p2

    move-wide v4, v7

    :goto_2
    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    iput-object v6, v0, LPU/CU$A$xfY$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LPU/CU$A$xfY$xfY;->cD:I

    invoke-interface {p1, p2, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

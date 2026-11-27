.class public final LTAJ/xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY$xfY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Li7/CU;

.field final synthetic j:LrKn/cY;

.field final synthetic q:Lo6/cY;

.field final synthetic x:LxPp/cY;


# direct methods
.method public constructor <init>(LrKn/cY;Li7/CU;LxPp/cY;Lo6/cY;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$xfY$xfY;->j:LrKn/cY;

    iput-object p2, p0, LTAJ/xfY$xfY$xfY;->cD:Li7/CU;

    iput-object p3, p0, LTAJ/xfY$xfY$xfY;->x:LxPp/cY;

    iput-object p4, p0, LTAJ/xfY$xfY$xfY;->q:Lo6/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LTAJ/xfY$xfY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTAJ/xfY$xfY$xfY$xfY;

    iget v1, v0, LTAJ/xfY$xfY$xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTAJ/xfY$xfY$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LTAJ/xfY$xfY$xfY$xfY;

    invoke-direct {v0, p0, p2}, LTAJ/xfY$xfY$xfY$xfY;-><init>(LTAJ/xfY$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTAJ/xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTAJ/xfY$xfY$xfY$xfY;->cD:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTAJ/xfY$xfY$xfY$xfY;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTAJ/xfY$xfY$xfY;->j:LrKn/cY;

    check-cast p1, LZX/V;

    iget-object v2, p0, LTAJ/xfY$xfY$xfY;->cD:Li7/CU;

    new-instance v5, Li7/CU$xfY;

    new-instance v6, Li7/xfY;

    iget-object v7, p0, LTAJ/xfY$xfY$xfY;->x:LxPp/cY;

    invoke-direct {v6, v7, p1}, Li7/xfY;-><init>(LxPp/cY;LZX/V;)V

    iget-object v7, p0, LTAJ/xfY$xfY$xfY;->q:Lo6/cY;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Li7/CU$xfY;-><init>(Li7/xfY;Lo6/cY;Li7/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, LTAJ/xfY$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput v4, v0, LTAJ/xfY$xfY$xfY$xfY;->cD:I

    invoke-interface {v2, v5, v0}, Li7/CU;->j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_1
    check-cast p2, Lo6/A;

    invoke-virtual {p2}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, LTAJ/xfY$xfY$xfY$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LTAJ/xfY$xfY$xfY$xfY;->cD:I

    invoke-interface {p1, p2, v0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

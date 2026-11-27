.class final LTAJ/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->R6(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lq7/A;

.field final synthetic cD:LGgs/xfY;

.field final synthetic j:Ljava/lang/Object;

.field final synthetic q:Landroid/view/Surface;

.field final synthetic x:J


# direct methods
.method constructor <init>(Ljava/lang/Object;LGgs/xfY;JLandroid/view/Surface;Lq7/A;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$CU;->j:Ljava/lang/Object;

    iput-object p2, p0, LTAJ/xfY$CU;->cD:LGgs/xfY;

    iput-wide p3, p0, LTAJ/xfY$CU;->x:J

    iput-object p5, p0, LTAJ/xfY$CU;->q:Landroid/view/Surface;

    iput-object p6, p0, LTAJ/xfY$CU;->H:Lq7/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LTAJ/xfY$CU$xfY;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LTAJ/xfY$CU$xfY;

    iget v3, v2, LTAJ/xfY$CU$xfY;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LTAJ/xfY$CU$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, LTAJ/xfY$CU$xfY;

    invoke-direct {v2, v0, v1}, LTAJ/xfY$CU$xfY;-><init>(LTAJ/xfY$CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LTAJ/xfY$CU$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LTAJ/xfY$CU$xfY;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, LTAJ/xfY$CU$xfY;->j:Ljava/lang/Object;

    check-cast v4, Lq7/h;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v7, Lq7/xfY;

    iget-object v8, v0, LTAJ/xfY$CU;->j:Ljava/lang/Object;

    iget-object v11, v0, LTAJ/xfY$CU;->cD:LGgs/xfY;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lq7/xfY;-><init>(Ljava/lang/Object;JLGgs/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v11, v0, LTAJ/xfY$CU;->x:J

    invoke-static {v9, v10, v11, v12}, LZX/h;->w(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/nextmotion/esr;->ezy(J)J

    move-result-wide v14

    new-instance v11, Lq7/h;

    iget-object v13, v0, LTAJ/xfY$CU;->q:Landroid/view/Surface;

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lq7/h;-><init>(Ljava/util/Map;Landroid/view/Surface;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, LTAJ/xfY$CU;->H:Lq7/A;

    iput-object v11, v2, LTAJ/xfY$CU$xfY;->j:Ljava/lang/Object;

    iput v6, v2, LTAJ/xfY$CU$xfY;->q:I

    invoke-interface {v1, v7, v2}, Lq7/A;->hUw(Lq7/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v11

    :goto_1
    check-cast v1, Lq7/XSt;

    const/4 v6, 0x0

    iput-object v6, v2, LTAJ/xfY$CU$xfY;->j:Ljava/lang/Object;

    iput v5, v2, LTAJ/xfY$CU$xfY;->q:I

    invoke-interface {v1, v4, v2}, Lq7/XSt;->hUw(Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$CU;->hUw(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

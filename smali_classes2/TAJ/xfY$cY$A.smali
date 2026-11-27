.class public final LTAJ/xfY$cY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY$cY;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:Lq7/CU$A;

.field final synthetic H:Landroid/net/Uri;

.field Q:Ljava/lang/Object;

.field final synthetic T:Landroid/content/Context;

.field final synthetic X:LTAJ/A;

.field final synthetic ah:LVsp/xfY;

.field private synthetic cD:Ljava/lang/Object;

.field final synthetic db:Lq7/A;

.field j:I

.field final synthetic l:Z

.field final synthetic q:LxPp/cY;

.field final synthetic w:Ljava/lang/Object;

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$cY$A;->x:LiD/cY;

    iput-object p3, p0, LTAJ/xfY$cY$A;->q:LxPp/cY;

    iput-object p4, p0, LTAJ/xfY$cY$A;->H:Landroid/net/Uri;

    iput-object p5, p0, LTAJ/xfY$cY$A;->X:LTAJ/A;

    iput-object p6, p0, LTAJ/xfY$cY$A;->T:Landroid/content/Context;

    iput-object p7, p0, LTAJ/xfY$cY$A;->db:Lq7/A;

    iput-object p8, p0, LTAJ/xfY$cY$A;->w:Ljava/lang/Object;

    iput-boolean p9, p0, LTAJ/xfY$cY$A;->l:Z

    iput-object p10, p0, LTAJ/xfY$cY$A;->E:Lq7/CU$A;

    iput-object p11, p0, LTAJ/xfY$cY$A;->ah:LVsp/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, LTAJ/xfY$cY$A;

    iget-object v1, p0, LTAJ/xfY$cY$A;->x:LiD/cY;

    iget-object v3, p0, LTAJ/xfY$cY$A;->q:LxPp/cY;

    iget-object v4, p0, LTAJ/xfY$cY$A;->H:Landroid/net/Uri;

    iget-object v5, p0, LTAJ/xfY$cY$A;->X:LTAJ/A;

    iget-object v6, p0, LTAJ/xfY$cY$A;->T:Landroid/content/Context;

    iget-object v7, p0, LTAJ/xfY$cY$A;->db:Lq7/A;

    iget-object v8, p0, LTAJ/xfY$cY$A;->w:Ljava/lang/Object;

    iget-boolean v9, p0, LTAJ/xfY$cY$A;->l:Z

    iget-object v10, p0, LTAJ/xfY$cY$A;->E:Lq7/CU$A;

    iget-object v11, p0, LTAJ/xfY$cY$A;->ah:LVsp/xfY;

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, LTAJ/xfY$cY$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)V

    iput-object p1, v0, LTAJ/xfY$cY$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$cY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LTAJ/xfY$cY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LTAJ/xfY$cY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LTAJ/xfY$cY$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LTAJ/xfY$cY$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LTAJ/xfY$cY$A;->Q:Ljava/lang/Object;

    check-cast v1, LiD/CU;

    iget-object v3, p0, LTAJ/xfY$cY$A;->cD:Ljava/lang/Object;

    check-cast v3, LiD/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LTAJ/xfY$cY$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v1, LiD/h;

    iget-object v4, p0, LTAJ/xfY$cY$A;->x:LiD/cY;

    invoke-direct {v1, v4, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object p1, p0, LTAJ/xfY$cY$A;->q:LxPp/cY;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object p1

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v4

    long-to-float p1, v4

    iget-object v4, p0, LTAJ/xfY$cY$A;->q:LxPp/cY;

    iget-object v5, p0, LTAJ/xfY$cY$A;->H:Landroid/net/Uri;

    iget-object v6, p0, LTAJ/xfY$cY$A;->X:LTAJ/A;

    iget-object v7, p0, LTAJ/xfY$cY$A;->T:Landroid/content/Context;

    iget-object v8, p0, LTAJ/xfY$cY$A;->db:Lq7/A;

    iget-object v9, p0, LTAJ/xfY$cY$A;->w:Ljava/lang/Object;

    iget-boolean v10, p0, LTAJ/xfY$cY$A;->l:Z

    iget-object v11, p0, LTAJ/xfY$cY$A;->E:Lq7/CU$A;

    iget-object v12, p0, LTAJ/xfY$cY$A;->ah:LVsp/xfY;

    invoke-static/range {v4 .. v12}, LTAJ/xfY;->cD(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;

    move-result-object v4

    new-instance v5, LTAJ/xfY$c;

    invoke-direct {v5, v1, p1}, LTAJ/xfY$c;-><init>(LiD/CU;F)V

    iput-object v1, p0, LTAJ/xfY$cY$A;->cD:Ljava/lang/Object;

    iput-object v1, p0, LTAJ/xfY$cY$A;->Q:Ljava/lang/Object;

    iput v3, p0, LTAJ/xfY$cY$A;->j:I

    invoke-interface {v4, v5, p0}, LiD/A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v1, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    sget-object p1, LTAJ/XSt;->cD:LTAJ/XSt$xfY;

    invoke-virtual {p1}, LTAJ/XSt$xfY;->j()F

    move-result p1

    invoke-static {p1}, LTAJ/XSt;->cD(F)LTAJ/XSt;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, LTAJ/xfY$cY$A;->cD:Ljava/lang/Object;

    iput-object v1, p0, LTAJ/xfY$cY$A;->Q:Ljava/lang/Object;

    iput v2, p0, LTAJ/xfY$cY$A;->j:I

    invoke-interface {v3, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class public final LTAJ/xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements LiD/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTAJ/xfY;->H(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic R6:Lq7/A;

.field final synthetic X:Lq7/CU$A;

.field final synthetic cD:LTAJ/A;

.field final synthetic hUw:LxPp/cY;

.field final synthetic j:Landroid/net/Uri;

.field final synthetic ojl:LVsp/xfY;

.field final synthetic q:Ljava/lang/Object;

.field final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)V
    .locals 0

    iput-object p1, p0, LTAJ/xfY$cY;->hUw:LxPp/cY;

    iput-object p2, p0, LTAJ/xfY$cY;->j:Landroid/net/Uri;

    iput-object p3, p0, LTAJ/xfY$cY;->cD:LTAJ/A;

    iput-object p4, p0, LTAJ/xfY$cY;->x:Landroid/content/Context;

    iput-object p5, p0, LTAJ/xfY$cY;->R6:Lq7/A;

    iput-object p6, p0, LTAJ/xfY$cY;->q:Ljava/lang/Object;

    iput-boolean p7, p0, LTAJ/xfY$cY;->H:Z

    iput-object p8, p0, LTAJ/xfY$cY;->X:Lq7/CU$A;

    iput-object p9, p0, LTAJ/xfY$cY;->ojl:LVsp/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LTAJ/xfY$cY$xfY;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LTAJ/xfY$cY$xfY;

    iget v3, v2, LTAJ/xfY$cY$xfY;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LTAJ/xfY$cY$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, LTAJ/xfY$cY$xfY;

    invoke-direct {v2, v1, v0}, LTAJ/xfY$cY$xfY;-><init>(LTAJ/xfY$cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LTAJ/xfY$cY$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LTAJ/xfY$cY$xfY;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, LTAJ/xfY$cY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, LiD/c;

    invoke-direct {v7}, LiD/c;-><init>()V

    :try_start_1
    new-instance v6, LTAJ/xfY$cY$A;

    iget-object v9, v1, LTAJ/xfY$cY;->hUw:LxPp/cY;

    iget-object v10, v1, LTAJ/xfY$cY;->j:Landroid/net/Uri;

    iget-object v11, v1, LTAJ/xfY$cY;->cD:LTAJ/A;

    iget-object v12, v1, LTAJ/xfY$cY;->x:Landroid/content/Context;

    iget-object v13, v1, LTAJ/xfY$cY;->R6:Lq7/A;

    iget-object v14, v1, LTAJ/xfY$cY;->q:Ljava/lang/Object;

    iget-boolean v15, v1, LTAJ/xfY$cY;->H:Z

    iget-object v0, v1, LTAJ/xfY$cY;->X:Lq7/CU$A;

    iget-object v4, v1, LTAJ/xfY$cY;->ojl:LVsp/xfY;

    const/4 v8, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LTAJ/xfY$cY$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)V

    invoke-static {v6}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v0

    iput-object v7, v2, LTAJ/xfY$cY$xfY;->j:Ljava/lang/Object;

    iput v5, v2, LTAJ/xfY$cY$xfY;->x:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v7

    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LiD/xfY$CU;

    invoke-direct {v3, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception v0

    move-object v2, v7

    :goto_2
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v3

    if-ne v3, v2, :cond_4

    new-instance v2, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    throw v0
.end method

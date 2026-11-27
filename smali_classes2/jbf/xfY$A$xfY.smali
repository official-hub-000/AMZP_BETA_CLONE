.class public final Ljbf/xfY$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbf/xfY$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljbf/xfY;

.field final synthetic j:LrKn/cY;


# direct methods
.method public constructor <init>(LrKn/cY;Ljbf/xfY;)V
    .locals 0

    iput-object p1, p0, Ljbf/xfY$A$xfY;->j:LrKn/cY;

    iput-object p2, p0, Ljbf/xfY$A$xfY;->cD:Ljbf/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljbf/xfY$A$xfY$xfY;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljbf/xfY$A$xfY$xfY;

    iget v3, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljbf/xfY$A$xfY$xfY;

    invoke-direct {v2, v0, v1}, Ljbf/xfY$A$xfY$xfY;-><init>(Ljbf/xfY$A$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ljbf/xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    check-cast v4, LJmI/V;

    iget-object v6, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v6, LrKn/cY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Ljbf/xfY$A$xfY$xfY;->T:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Ljbf/xfY$A$xfY$xfY;->X:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/account/CreatorProgram;

    iget-object v10, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    check-cast v10, LrKn/cY;

    iget-object v11, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v11, Ljbf/xfY$A$xfY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Ljbf/xfY$A$xfY;->j:LrKn/cY;

    move-object/from16 v4, p1

    check-cast v4, Lcom/alightcreative/account/CreatorProgram;

    if-nez v4, :cond_5

    :goto_1
    move-object v4, v9

    goto/16 :goto_4

    :cond_5
    iget-object v10, v0, Ljbf/xfY$A$xfY;->cD:Ljbf/xfY;

    invoke-static {v10}, Ljbf/xfY;->j(Ljbf/xfY;)LVbv/c;

    move-result-object v10

    invoke-interface {v10}, LVbv/c;->hUw()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v11, v0, Ljbf/xfY$A$xfY;->cD:Ljbf/xfY;

    invoke-static {v11}, Ljbf/xfY;->hUw(Ljbf/xfY;)LJmI/K;

    move-result-object v11

    iput-object v0, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v1, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    iput-object v4, v2, Ljbf/xfY$A$xfY$xfY;->X:Ljava/lang/Object;

    iput-object v10, v2, Ljbf/xfY$A$xfY$xfY;->T:Ljava/lang/Object;

    iput v8, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    invoke-virtual {v11, v10, v2}, LJmI/K;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v11, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v11

    move-object v11, v0

    :goto_2
    move-object v12, v1

    check-cast v12, LJmI/V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    if-eqz v12, :cond_9

    invoke-virtual {v12}, LJmI/V;->cD()J

    move-result-wide v13

    const-wide/32 v15, 0x2932e00

    add-long/2addr v13, v15

    cmp-long v1, v13, v22

    if-lez v1, :cond_9

    invoke-virtual {v12}, LJmI/V;->q()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getTokenCount()D

    move-result-wide v5

    double-to-long v5, v5

    cmp-long v5, v13, v5

    if-gtz v5, :cond_9

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getDownloadCount()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getTokenCount()D

    move-result-wide v5

    double-to-long v5, v5

    const/16 v23, 0x1a

    const/16 v24, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v17, v5

    invoke-static/range {v12 .. v24}, LJmI/V;->j(LJmI/V;JJJJJILjava/lang/Object;)LJmI/V;

    move-result-object v1

    iget-object v5, v11, Ljbf/xfY$A$xfY;->cD:Ljbf/xfY;

    invoke-static {v5}, Ljbf/xfY;->hUw(Ljbf/xfY;)LJmI/K;

    move-result-object v5

    iput-object v10, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v1, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->X:Ljava/lang/Object;

    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->T:Ljava/lang/Object;

    iput v7, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    invoke-virtual {v5, v1, v4, v2}, LJmI/K;->cD(LJmI/V;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v1

    move-object v6, v10

    :goto_3
    move-object v1, v6

    goto :goto_4

    :cond_9
    new-instance v13, LJmI/V;

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getDownloadCount()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getDownloadCount()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getTokenCount()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-virtual {v8}, Lcom/alightcreative/account/CreatorProgram;->getTokenCount()D

    move-result-wide v7

    double-to-long v7, v7

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v13 .. v23}, LJmI/V;-><init>(JJJJJ)V

    iget-object v5, v11, Ljbf/xfY$A$xfY;->cD:Ljbf/xfY;

    invoke-static {v5}, Ljbf/xfY;->hUw(Ljbf/xfY;)LJmI/K;

    move-result-object v5

    iput-object v10, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v13, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->X:Ljava/lang/Object;

    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->T:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    invoke-virtual {v5, v13, v4, v2}, LJmI/K;->cD(LJmI/V;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v10

    move-object v4, v13

    goto :goto_3

    :goto_4
    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v9, v2, Ljbf/xfY$A$xfY$xfY;->H:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Ljbf/xfY$A$xfY$xfY;->cD:I

    invoke-interface {v1, v4, v2}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

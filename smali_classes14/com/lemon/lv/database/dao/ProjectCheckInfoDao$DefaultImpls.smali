.class public final Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object v4, p0

    move-object v13, p1

    move-wide/from16 p0, p2

    instance-of v0, v5, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;

    iget v2, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->u:I

    :goto_0
    iget-object v6, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-ne v5, v1, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    iput-object v13, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->r:Ljava/lang/Object;

    iput-wide p0, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->s:J

    iput v0, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->u:I

    invoke-interface {v4, v13, v3}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide p0, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->s:J

    iget-object v13, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v4, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    if-nez v6, :cond_4

    new-instance v6, Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/lemon/lv/database/entity/ProjectCheckInfo;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    const/16 p2, 0x0

    const/16 p3, 0x4

    const/4 v5, 0x0

    move-object v12, v6

    move-object/from16 p4, v5

    invoke-static/range {v12 .. v18}, Lcom/lemon/lv/database/entity/ProjectCheckInfo;->copy$default(Lcom/lemon/lv/database/entity/ProjectCheckInfo;Ljava/lang/String;JIILjava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    iput-object v5, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;->u:I

    invoke-interface {v4, v0, v3}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->f(Lcom/lemon/lv/database/entity/ProjectCheckInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;

    invoke-direct {v3, v5}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateCheckMaterialTimeById$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    move/from16 v6, p2

    instance-of v0, v3, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;

    iget v2, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->u:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    iput-object v14, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->s:I

    iput v0, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->u:I

    invoke-interface {v5, v14, v4}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget v6, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->s:I

    iget-object v14, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    if-nez v7, :cond_4

    new-instance v7, Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Lcom/lemon/lv/database/entity/ProjectCheckInfo;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    const-wide/16 v15, 0x0

    const/4 v1, 0x0

    move-object v13, v7

    move-object/from16 p3, v1

    move/from16 p2, v2

    move/from16 p1, v6

    invoke-static/range {v13 .. v19}, Lcom/lemon/lv/database/entity/ProjectCheckInfo;->copy$default(Lcom/lemon/lv/database/entity/ProjectCheckInfo;Ljava/lang/String;JIILjava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectCheckInfo;

    move-result-object v0

    iput-object v1, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->q:Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    iput-object v1, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;->u:I

    invoke-interface {v5, v0, v4}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;->f(Lcom/lemon/lv/database/entity/ProjectCheckInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;

    invoke-direct {v4, v3}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$insertOrUpdateIsClickCanvasById$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

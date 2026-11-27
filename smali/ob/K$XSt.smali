.class final Lob/K$XSt;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/K;->R6(LMIV/A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic T:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic X:Lkotlin/jvm/internal/Ref$ObjectRef;

.field cD:I

.field j:Ljava/lang/Object;

.field private synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/K$XSt;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lob/K$XSt;->X:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lob/K$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lob/K$XSt;

    iget-object v1, p0, Lob/K$XSt;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lob/K$XSt;->X:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lob/K$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, v3, p2}, Lob/K$XSt;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/K$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/K$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/K$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/K$XSt;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lob/K$XSt;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lob/K$XSt;->cD:I

    iget-object v7, v0, Lob/K$XSt;->j:Ljava/lang/Object;

    check-cast v7, LMIV/et;

    iget-object v8, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    check-cast v8, LMIV/A;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lob/K$XSt;->cD:I

    iget-object v7, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    check-cast v7, LMIV/A;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    check-cast v2, LMIV/A;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, LMIV/x;->cD:LMIV/x;

    iput-object v7, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    iput-object v4, v0, Lob/K$XSt;->j:Ljava/lang/Object;

    iput v2, v0, Lob/K$XSt;->cD:I

    iput v6, v0, Lob/K$XSt;->x:I

    invoke-interface {v7, v8, v0}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    check-cast v8, LMIV/et;

    invoke-virtual {v8}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMIV/s;

    invoke-static {v12}, LMIV/m;->x(LMIV/s;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    invoke-virtual {v8}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMIV/s;

    invoke-virtual {v12}, LMIV/s;->l()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v7}, LMIV/A;->hUw()J

    move-result-wide v13

    invoke-interface {v7}, LMIV/A;->Z()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, LMIV/m;->q(LMIV/s;JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v6

    :cond_8
    invoke-static {v8}, Lob/BM;->j(LMIV/et;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v0, Lob/K$XSt;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move v2, v6

    :cond_9
    sget-object v4, LMIV/x;->x:LMIV/x;

    iput-object v7, v0, Lob/K$XSt;->q:Ljava/lang/Object;

    iput-object v8, v0, Lob/K$XSt;->j:Ljava/lang/Object;

    iput v2, v0, Lob/K$XSt;->cD:I

    iput v3, v0, Lob/K$XSt;->x:I

    invoke-interface {v7, v4, v0}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_7
    check-cast v4, LMIV/et;

    invoke-virtual {v4}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_c

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LMIV/s;

    invoke-virtual {v10}, LMIV/s;->l()Z

    move-result v10

    if-eqz v10, :cond_b

    move v2, v6

    goto :goto_9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    iget-object v4, v0, Lob/K$XSt;->X:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LMIV/s;

    invoke-virtual {v4}, LMIV/s;->q()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, Lob/K;->hUw(LMIV/et;J)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v7}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LMIV/s;

    invoke-virtual {v10}, LMIV/s;->ojl()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_b
    check-cast v9, LMIV/s;

    if-eqz v9, :cond_f

    iget-object v4, v0, Lob/K$XSt;->X:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lob/K$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move v2, v6

    move-object v7, v8

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v4, v0, Lob/K$XSt;->T:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v7}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lob/K$XSt;->X:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_12

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LMIV/s;

    invoke-virtual {v12}, LMIV/s;->q()J

    move-result-wide v12

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, LMIV/s;

    move-object/from16 p1, v7

    invoke-virtual {v14}, LMIV/s;->q()J

    move-result-wide v6

    invoke-static {v12, v13, v6, v7}, LMIV/uZ5;->j(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_d
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_e
    move-object v7, v8

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

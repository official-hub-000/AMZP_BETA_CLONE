.class public final LZP/A;
.super Ljava/lang/Object;

# interfaces
.implements LZP/xfY;


# instance fields
.field private final j:LCVN/A;


# direct methods
.method public constructor <init>(LCVN/A;)V
    .locals 1

    const-string v0, "concierge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZP/A;->j:LCVN/A;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LZP/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZP/A$xfY;

    iget v1, v0, LZP/A$xfY;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZP/A$xfY;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LZP/A$xfY;

    invoke-direct {v0, p0, p1}, LZP/A$xfY;-><init>(LZP/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LZP/A$xfY;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LZP/A$xfY;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    check-cast v8, LZP/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    check-cast v9, LZP/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    check-cast v10, LZP/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    check-cast v11, LZP/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v10

    move-object v10, v13

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p1, ""

    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, LZP/A;->j:LCVN/A;

    sget-object v12, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iput-object p0, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    iput-object v10, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    iput-object v9, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    iput-object v8, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    iput-object v2, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    iput-object v11, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    iput v7, v0, LZP/A$xfY;->w:I

    invoke-interface {p1, v12, v0}, LCVN/A;->cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v7, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v12, p1, LBQ/A$A;

    if-eqz v12, :cond_8

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    goto :goto_2

    :cond_8
    instance-of v12, p1, LBQ/A$CU;

    if-eqz v12, :cond_17

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    :goto_2
    iget-object p1, v10, LZP/A;->j:LCVN/A;

    sget-object v12, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iput-object v10, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    iput-object v11, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    iput-object v9, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    iput-object v8, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    iput-object v7, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    iput-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    iput v6, v0, LZP/A$xfY;->w:I

    invoke-interface {p1, v12, v0}, LCVN/A;->cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    :goto_3
    check-cast p1, LBQ/A;

    instance-of v11, p1, LBQ/A$A;

    if-eqz v11, :cond_b

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    goto :goto_4

    :cond_b
    instance-of v11, p1, LBQ/A$CU;

    if-eqz v11, :cond_16

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-object p1, v10, LZP/A;->j:LCVN/A;

    sget-object v11, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v10, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    iput-object v9, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    iput-object v8, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    iput-object v7, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    iput-object v6, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    iput-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    iput v5, v0, LZP/A$xfY;->w:I

    invoke-interface {p1, v11, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    :goto_5
    check-cast p1, LBQ/A;

    instance-of v10, p1, LBQ/A$A;

    if-nez v10, :cond_15

    instance-of v10, p1, LBQ/A$CU;

    if-eqz v10, :cond_14

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v8, LZP/A;->j:LCVN/A;

    sget-object v10, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v8, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    iput-object v9, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    iput-object v7, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    iput-object v6, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    iput-object v5, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    iput-object v2, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    iput v4, v0, LZP/A$xfY;->w:I

    invoke-interface {p1, v10, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    :goto_6
    check-cast p1, LBQ/A;

    instance-of v9, p1, LBQ/A$A;

    if-nez v9, :cond_13

    instance-of v9, p1, LBQ/A$CU;

    if-eqz v9, :cond_12

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v8, LZP/A;->j:LCVN/A;

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v7, v0, LZP/A$xfY;->j:Ljava/lang/Object;

    iput-object v6, v0, LZP/A$xfY;->cD:Ljava/lang/Object;

    iput-object v5, v0, LZP/A$xfY;->x:Ljava/lang/Object;

    iput-object v4, v0, LZP/A$xfY;->q:Ljava/lang/Object;

    iput-object v2, v0, LZP/A$xfY;->H:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, LZP/A$xfY;->X:Ljava/lang/Object;

    iput v3, v0, LZP/A$xfY;->w:I

    invoke-interface {p1, v8, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v0, v7

    :goto_8
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-nez v5, :cond_11

    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_10

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, LD1/xfY;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LD1/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    invoke-virtual {p1}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    invoke-virtual {p1}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    invoke-virtual {p1}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

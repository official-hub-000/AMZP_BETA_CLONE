.class public final LqY/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqY/s$xfY;
    }
.end annotation


# instance fields
.field private H:LY1/et;

.field private R6:Ljava/util/List;

.field private cD:Ljava/lang/String;

.field private final hUw:LXw/V;

.field private final j:LTV/n;

.field private q:LVbv/xfY;

.field private x:LHi/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LXw/V;LTV/n;)V
    .locals 1

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqY/s;->hUw:LXw/V;

    iput-object p2, p0, LqY/s;->j:LTV/n;

    sget-object p1, LHi/CU;->j:LHi/CU;

    iput-object p1, p0, LqY/s;->x:LHi/CU;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LqY/s;->R6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD(Landroid/app/Activity;LVbv/xfY;Ljava/lang/String;LHi/CU;Ljava/util/List;LY1/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    instance-of v4, v3, LqY/s$A;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LqY/s$A;

    iget v5, v4, LqY/s$A;->X:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LqY/s$A;->X:I

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_0
    new-instance v4, LqY/s$A;

    invoke-direct {v4, v0, v3}, LqY/s$A;-><init>(LqY/s;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v3, v9, LqY/s$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v9, LqY/s$A;->X:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v9, LqY/s$A;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, LqY/s$A;->cD:Ljava/lang/Object;

    check-cast v2, LVbv/xfY;

    iget-object v4, v9, LqY/s$A;->j:Ljava/lang/Object;

    check-cast v4, LqY/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LqY/s$A;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, LqY/s$A;->cD:Ljava/lang/Object;

    check-cast v2, LVbv/xfY;

    iget-object v4, v9, LqY/s$A;->j:Ljava/lang/Object;

    check-cast v4, LqY/s;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, v0, LqY/s;->cD:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, LqY/s;->x:LHi/CU;

    move-object/from16 v3, p5

    iput-object v3, v0, LqY/s;->R6:Ljava/util/List;

    iput-object v1, v0, LqY/s;->q:LVbv/xfY;

    move-object/from16 v3, p6

    iput-object v3, v0, LqY/s;->H:LY1/et;

    invoke-virtual {v1}, LVbv/xfY;->x()Lcom/alightcreative/account/IAPItemType;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v3, v5, :cond_5

    iget-object v5, v0, LqY/s;->hUw:LXw/V;

    invoke-virtual {v1}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v3

    sget-object v10, LO5/XSt;->cD:LO5/XSt;

    iput-object v0, v9, LqY/s$A;->j:Ljava/lang/Object;

    iput-object v1, v9, LqY/s$A;->cD:Ljava/lang/Object;

    iput-object v2, v9, LqY/s$A;->x:Ljava/lang/Object;

    iput v7, v9, LqY/s$A;->X:I

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x28

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object v7, v3

    invoke-static/range {v5 .. v14}, LXw/et$xfY;->hUw(LXw/et;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LXw/Zv9;LO5/XSt;LXw/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_2
    check-cast v3, LBQ/A;

    goto :goto_5

    :cond_5
    move-object v12, v9

    iget-object v5, v0, LqY/s;->hUw:LXw/V;

    invoke-virtual {v1}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v12, LqY/s$A;->j:Ljava/lang/Object;

    iput-object v1, v12, LqY/s$A;->cD:Ljava/lang/Object;

    iput-object v2, v12, LqY/s$A;->x:Ljava/lang/Object;

    iput v6, v12, LqY/s$A;->X:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v11}, LXw/qfV$xfY;->hUw(LXw/qfV;Landroid/app/Activity;Ljava/lang/String;LXw/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v4, v0

    :goto_4
    check-cast v3, LBQ/A;

    :goto_5
    instance-of v5, v3, LBQ/A$A;

    if-eqz v5, :cond_7

    move-object v6, v3

    check-cast v6, LBQ/A$A;

    invoke-virtual {v6}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXw/cY;

    iget-object v6, v4, LqY/s;->j:LTV/n;

    new-instance v7, LTV/xfY$pC;

    invoke-virtual {v1}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v2}, LTV/xfY$pC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_6

    :cond_7
    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_a

    :goto_6
    if-nez v5, :cond_9

    instance-of v1, v3, LBQ/A$CU;

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXw/c;

    invoke-virtual {v4, v1}, LqY/s;->j(LXw/c;)V

    return-object v3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final hUw()LVbv/xfY;
    .locals 1

    iget-object v0, p0, LqY/s;->q:LVbv/xfY;

    return-object v0
.end method

.method public final j(LXw/c;)V
    .locals 9

    const-string v0, "monopolyPurchaseState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LqY/s;->q:LVbv/xfY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LqY/s$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LqY/s;->j:LTV/n;

    new-instance v1, LTV/xfY$AK;

    invoke-virtual {v0}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LqY/s;->cD:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LTV/xfY$AK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, LqY/s;->j:LTV/n;

    new-instance v1, LTV/xfY$pC;

    invoke-virtual {v0}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LqY/s;->cD:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LTV/xfY$pC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void

    :cond_3
    iget-object p1, p0, LqY/s;->j:LTV/n;

    new-instance v1, LTV/xfY$Vi4;

    invoke-virtual {v0}, LVbv/xfY;->ojl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LqY/s;->cD:Ljava/lang/String;

    sget-object v4, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    move-object v5, v4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getSessionNumber()I

    move-result v4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->isFirstPaywall()Z

    move-result v5

    iget-object v6, p0, LqY/s;->x:LHi/CU;

    iget-object v7, p0, LqY/s;->R6:Ljava/util/List;

    iget-object v8, p0, LqY/s;->H:LY1/et;

    invoke-direct/range {v1 .. v8}, LTV/xfY$Vi4;-><init>(Ljava/lang/String;Ljava/lang/String;IZLHi/CU;Ljava/util/List;LY1/et;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v0}, LVbv/xfY;->x()Lcom/alightcreative/account/IAPItemType;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LqY/s;->j:LTV/n;

    sget-object v0, LTV/xfY$EsR;->hUw:LTV/xfY$EsR;

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    :cond_4
    :goto_0
    return-void
.end method

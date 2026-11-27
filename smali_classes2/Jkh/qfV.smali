.class public final LJkh/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LXw/V;
.implements LdU2/hz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJkh/qfV$h;
    }
.end annotation


# instance fields
.field private final Bb:LvBs/xfY;

.field private final E:LrKn/Y;

.field private final F0:LrKn/V;

.field private final FT:LrKn/Y;

.field private H:Lkotlin/jvm/functions/Function2;

.field private IB:Ljava/util/List;

.field private final K:LrKn/V;

.field private final LV:Lkotlin/Lazy;

.field private final Q:LrKn/Y;

.field private final R6:LQMj/xfY;

.field private final T:LJkh/et;

.field private X:Lkotlin/jvm/functions/Function4;

.field private final ah:LrKn/V;

.field private final ak:LrKn/V;

.field private final cD:LrKn/V;

.field private final cLW:LBD/h;

.field private final db:Lkotlin/jvm/functions/Function1;

.field private final f:LrKn/V;

.field private final j:Landroid/content/Context;

.field private final jE:LrKn/soy;

.field private final l:LrKn/soy;

.field private final nvG:LJkh/D;

.field private final ojl:LJkh/CU;

.field private final pM1:LQdR/d;

.field private final q:Lw0S/xfY;

.field private final uKP:LvEE/h;

.field private final w:Lkotlin/jvm/functions/Function1;

.field private final x:LrKn/V;

.field private x1:LQdR/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LrKn/V;LrKn/V;LQMj/xfY;Lw0S/xfY;Lzh/XSt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LJkh/CU;LvEE/h;LJkh/et;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p12

    move-object/from16 v10, p13

    move-object/from16 v13, p14

    const-string v14, "context"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "userInfoFlow"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "availableProductsFlow"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "purchaseVerifier"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "trackEvent"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "trackPurchaseIdentifiers"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "billingClientWrapper"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "dispatcherProvider"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "repository"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "spiderSense"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "shouldTrackPurchaseEvents"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "shouldTrackPurchaseIdentifiers"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LJkh/qfV;->j:Landroid/content/Context;

    iput-object v2, v0, LJkh/qfV;->cD:LrKn/V;

    iput-object v3, v0, LJkh/qfV;->x:LrKn/V;

    iput-object v4, v0, LJkh/qfV;->R6:LQMj/xfY;

    move-object/from16 v1, p5

    iput-object v1, v0, LJkh/qfV;->q:Lw0S/xfY;

    iput-object v5, v0, LJkh/qfV;->H:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, LJkh/qfV;->X:Lkotlin/jvm/functions/Function4;

    iput-object v7, v0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object v8, v0, LJkh/qfV;->uKP:LvEE/h;

    iput-object v9, v0, LJkh/qfV;->T:LJkh/et;

    iput-object v10, v0, LJkh/qfV;->db:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LJkh/qfV;->w:Lkotlin/jvm/functions/Function1;

    const-string v5, "monopoly"

    invoke-static {v12, v5}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object v6

    iput-object v6, v0, LJkh/qfV;->cLW:LBD/h;

    invoke-interface {v8}, LvEE/h;->j()LQdR/LxM;

    move-result-object v5

    invoke-static {v5}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v5

    iput-object v5, v0, LJkh/qfV;->pM1:LQdR/d;

    sget-object v8, LXw/K;->q:LXw/K;

    invoke-static {v8}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v8

    iput-object v8, v0, LJkh/qfV;->l:LrKn/soy;

    sget-object v8, LduD/xfY;->cD:LduD/xfY;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-static {v14, v15, v8, v13, v12}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->E:LrKn/Y;

    invoke-static {v14, v15, v8, v13, v12}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->FT:LrKn/Y;

    new-instance v8, LJkh/qfV$XSt;

    invoke-direct {v8, v0, v12}, LJkh/qfV$XSt;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8}, LycP/h;->j(LrKn/Gc;Lkotlin/jvm/functions/Function2;)LrKn/Gc;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->ah:LrKn/V;

    invoke-virtual {v0}, LJkh/qfV;->j()LrKn/V;

    move-result-object v1

    new-instance v8, LJkh/qfV$Gc;

    invoke-direct {v8, v1}, LJkh/qfV$Gc;-><init>(LrKn/V;)V

    iput-object v8, v0, LJkh/qfV;->F0:LrKn/V;

    invoke-static {v12}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->jE:LrKn/soy;

    new-instance v1, LJkh/K;

    invoke-direct {v1, v0}, LJkh/K;-><init>(LJkh/qfV;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->LV:Lkotlin/Lazy;

    const/4 v1, 0x6

    invoke-static {v14, v15, v12, v1, v12}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object v1

    iput-object v1, v0, LJkh/qfV;->Q:LrKn/Y;

    iput-object v1, v0, LJkh/qfV;->ak:LrKn/V;

    new-instance v1, LJkh/qfV$nn;

    invoke-direct {v1, v2}, LJkh/qfV$nn;-><init>(LrKn/V;)V

    iput-object v1, v0, LJkh/qfV;->f:LrKn/V;

    new-instance v1, LJkh/qfV$Uk;

    invoke-direct {v1, v2}, LJkh/qfV$Uk;-><init>(LrKn/V;)V

    iput-object v1, v0, LJkh/qfV;->K:LrKn/V;

    new-instance v1, LvBs/xfY;

    iget-object v2, v0, LJkh/qfV;->H:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v10}, LvBs/xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LJkh/qfV;->Bb:LvBs/xfY;

    iget-object v9, v0, LJkh/qfV;->X:Lkotlin/jvm/functions/Function4;

    new-instance v1, LJkh/D;

    move-object/from16 v8, p5

    move-object/from16 v10, p14

    move-object v2, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, p11

    invoke-direct/range {v1 .. v10}, LJkh/D;-><init>(LQMj/xfY;LrKn/V;LJkh/CU;LJkh/et;LBD/h;LQdR/d;Lw0S/xfY;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LJkh/qfV;->nvG:LJkh/D;

    invoke-static {v4, v0, v12, v13, v12}, LJkh/CU$xfY;->hUw(LJkh/CU;LdU2/hz8;Lcom/android/billingclient/api/xfY;ILjava/lang/Object;)V

    new-instance v1, LJkh/qfV$xfY;

    invoke-direct {v1, v0, v12}, LJkh/qfV$xfY;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object v13, v7

    invoke-static/range {v13 .. v18}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    if-eqz v11, :cond_0

    new-instance v1, LJkh/qfV$A;

    invoke-direct {v1, v0}, LJkh/qfV$A;-><init>(LJkh/qfV;)V

    invoke-interface {v11, v1}, Lzh/XSt;->j(LCU/CU;)V

    :cond_0
    if-eqz p15, :cond_1

    new-instance v1, LJkh/qfV$CU;

    move-object/from16 v2, p12

    invoke-direct {v1, v0, v2, v12}, LJkh/qfV$CU;-><init>(LJkh/qfV;LBD/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    invoke-static/range {p1 .. p6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    return-void
.end method

.method private final AM(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LJkh/qfV$soy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$soy;

    iget v1, v0, LJkh/qfV$soy;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$soy;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$soy;

    invoke-direct {v0, p0, p2}, LJkh/qfV$soy;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$soy;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$soy;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$soy;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, LJkh/qfV$soy;->j:Ljava/lang/Object;

    check-cast v0, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJkh/qfV$soy;->cD:Ljava/lang/Object;

    check-cast p1, LJkh/CU;

    iget-object v2, v0, LJkh/qfV$soy;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LJkh/qfV$soy;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$soy;->cD:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$soy;->H:I

    const-string p2, "subs"

    invoke-interface {p1, p2, v0}, LJkh/CU;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v4, p2, LBQ/A$A;

    if-eqz v4, :cond_5

    return-object p2

    :cond_5
    instance-of v4, p2, LBQ/A$CU;

    if-eqz v4, :cond_9

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v2, v0, LJkh/qfV$soy;->j:Ljava/lang/Object;

    iput-object p2, v0, LJkh/qfV$soy;->cD:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$soy;->H:I

    const-string v3, "inapp"

    invoke-interface {p1, v3, v0}, LJkh/CU;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p2, LBQ/A;

    instance-of v1, p2, LBQ/A$A;

    if-eqz v1, :cond_7

    return-object p2

    :cond_7
    instance-of v1, p2, LBQ/A$CU;

    if-eqz v1, :cond_8

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, LJkh/qfV;->IB:Ljava/util/List;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic Bb(LJkh/qfV;LBQ/A;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, LJkh/qfV;->Zq(LBQ/A;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LJkh/qfV;)LrKn/V;
    .locals 0

    invoke-static {p0}, LJkh/qfV;->MgY(LJkh/qfV;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private final F(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LJkh/qfV$m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$m;

    iget v1, v0, LJkh/qfV$m;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$m;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$m;

    invoke-direct {v0, p0, p1}, LJkh/qfV$m;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$m;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$m;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LJkh/qfV$m;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LJkh/qfV$m;->cD:Ljava/lang/Object;

    check-cast v4, LBQ/A;

    iget-object v5, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    check-cast v5, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJkh/qfV$m;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LJkh/qfV$m;->cD:Ljava/lang/Object;

    check-cast v4, LBQ/A;

    iget-object v5, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    check-cast v5, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object p0, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    iput v5, v0, LJkh/qfV$m;->X:I

    invoke-direct {p0, p1, v0}, LJkh/qfV;->AM(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v5, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-nez v2, :cond_d

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v5, LJkh/qfV;->cD:LrKn/V;

    iput-object v5, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$m;->cD:Ljava/lang/Object;

    iput-object v2, v0, LJkh/qfV$m;->x:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$m;->X:I

    invoke-static {v6, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_2
    check-cast p1, LXw/x;

    invoke-virtual {p1}, LXw/x;->cD()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, LXw/x;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LXw/F;

    invoke-virtual {v8}, LXw/F;->x()LXw/D;

    move-result-object v9

    sget-object v10, LXw/D;->x:LXw/D;

    if-ne v9, v10, :cond_7

    invoke-virtual {v8}, LXw/F;->H()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_8
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/F;

    iput-object v5, v0, LJkh/qfV$m;->j:Ljava/lang/Object;

    iput-object v4, v0, LJkh/qfV$m;->cD:Ljava/lang/Object;

    iput-object v2, v0, LJkh/qfV$m;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$m;->X:I

    invoke-virtual {v5, p1, v0}, LJkh/qfV;->cv(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :cond_b
    move-object p1, v4

    goto :goto_6

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_6
    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_e

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJkh/xfY;

    sget-object v0, LXw/h;->hUw:LXw/h;

    invoke-virtual {v0, p1}, LXw/h;->l(LJkh/xfY;)LYK/xfY;

    move-result-object p1

    invoke-direct {v5, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    goto :goto_7

    :cond_e
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_f

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic F0(LJkh/qfV;Ljava/lang/String;LO5/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJkh/qfV;->Hm(Ljava/lang/String;LO5/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FT(LJkh/qfV;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJkh/qfV;->Jd(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final GO(LJkh/Zv9;)V
    .locals 2

    iget-object v0, p0, LJkh/qfV;->x1:LQdR/Y;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LYQC/xfY;->j(LQdR/Y;Ljava/lang/Object;)V

    iget-object v0, p0, LJkh/qfV;->l:LrKn/soy;

    instance-of v1, p1, LJkh/Zv9$A;

    if-eqz v1, :cond_0

    sget-object p1, LXw/K;->j:LXw/K;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LJkh/Zv9$xfY;

    if-eqz v1, :cond_1

    sget-object p1, LXw/K;->H:LXw/K;

    goto :goto_0

    :cond_1
    sget-object v1, LJkh/Zv9$CU;->hUw:LJkh/Zv9$CU;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LXw/K;->cD:LXw/K;

    :goto_0
    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method private final Hm(Ljava/lang/String;LO5/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LJkh/qfV$D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJkh/qfV$D;

    iget v1, v0, LJkh/qfV$D;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$D;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$D;

    invoke-direct {v0, p0, p3}, LJkh/qfV$D;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LJkh/qfV$D;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$D;->T:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$D;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    iget-object v2, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    check-cast v4, LJkh/qfV;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    check-cast p2, LJkh/qfV;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, LJkh/qfV$D;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    check-cast p2, LO5/XSt;

    iget-object v2, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    check-cast v8, LJkh/qfV;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, v2

    move-object v2, v8

    goto :goto_2

    :cond_4
    iget-object p1, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LO5/XSt;

    iget-object p1, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object p0, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    iput-object p2, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    iput v6, v0, LJkh/qfV$D;->T:I

    const-string v2, "subs"

    invoke-interface {p3, v2, v0}, LJkh/CU;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p3, LBQ/A;

    instance-of v8, p3, LBQ/A$A;

    if-eqz v8, :cond_7

    return-object p3

    :cond_7
    instance-of v8, p3, LBQ/A$CU;

    if-eqz v8, :cond_12

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v8, v2, LJkh/qfV;->E:LrKn/Y;

    iput-object v2, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    iput-object p2, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    iput-object p3, v0, LJkh/qfV$D;->q:Ljava/lang/Object;

    iput v5, v0, LJkh/qfV$D;->T:I

    invoke-interface {v8, p3, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    sget-object v8, LJkh/qfV$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v8, p2

    if-eq p2, v6, :cond_e

    if-ne p2, v5, :cond_d

    iput-object v2, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    iput-object v7, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    iput-object v7, v0, LJkh/qfV$D;->q:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$D;->T:I

    invoke-direct {v2, p3, v0}, LJkh/qfV;->X9x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v2

    :goto_3
    check-cast p3, Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object v4, p2

    move-object p1, p3

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, LXw/F;

    invoke-virtual {p3}, LXw/F;->cD()Ljava/lang/String;

    move-result-object p3

    iput-object v4, v0, LJkh/qfV$D;->j:Ljava/lang/Object;

    iput-object v2, v0, LJkh/qfV$D;->cD:Ljava/lang/Object;

    iput-object p2, v0, LJkh/qfV$D;->x:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$D;->q:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$D;->T:I

    invoke-direct {v4, p3, v0}, LJkh/qfV;->X9x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_6

    :cond_c
    move-object p2, v7

    :goto_6
    check-cast p2, LXw/F;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LXw/F;->q()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LXw/F;

    invoke-virtual {v0}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_10
    move-object p2, v7

    :goto_7
    check-cast p2, LXw/F;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LXw/F;->q()Ljava/lang/String;

    move-result-object v7

    :cond_11
    :goto_8
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v7}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic IB(LJkh/qfV;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJkh/qfV;->Z5u(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Jd(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LJkh/qfV$qfV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$qfV;

    iget v1, v0, LJkh/qfV$qfV;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$qfV;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$qfV;

    invoke-direct {v0, p0, p2}, LJkh/qfV$qfV;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$qfV;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$qfV;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$qfV;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LJkh/qfV$qfV;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v4, v0, LJkh/qfV$qfV;->j:Ljava/lang/Object;

    check-cast v4, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJkh/qfV$qfV;->j:Ljava/lang/Object;

    check-cast p1, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object p0, v0, LJkh/qfV$qfV;->j:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$qfV;->X:I

    const-string v2, "subs"

    invoke-interface {p2, p1, v2, v0}, LJkh/CU;->R6(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v2, p2, LBQ/A$A;

    if-eqz v2, :cond_5

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJkh/xfY;

    invoke-static {p2}, LJkh/A;->hUw(LJkh/xfY;)LXw/cY;

    move-result-object p2

    new-instance v2, LBQ/A$A;

    invoke-direct {v2, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_5
    instance-of v2, p2, LBQ/A$CU;

    if-eqz v2, :cond_10

    :goto_2
    instance-of v2, p2, LBQ/A$A;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    instance-of v2, p2, LBQ/A$CU;

    if-eqz v2, :cond_f

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/V;

    sget-object v6, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->Companion:Lcom/bendingspoons/monopoly/product/SubscriptionProduct$xfY;

    invoke-virtual {v6, v5}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct$xfY;->cD(Lcom/android/billingclient/api/V;)LBQ/A;

    move-result-object v6

    instance-of v7, v6, LBQ/A$A;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, LBQ/A$A;

    invoke-virtual {v7}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXw/cY;

    invoke-virtual {v5}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getProductId(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v5, v6, LBQ/A$CU;

    if-eqz v5, :cond_9

    :goto_4
    invoke-static {v6}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    if-eqz v5, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance v2, LBQ/A$CU;

    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-direct {v2, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    :goto_5
    nop

    instance-of v2, p2, LBQ/A$A;

    if-nez v2, :cond_e

    instance-of v2, p2, LBQ/A$CU;

    if-eqz v2, :cond_d

    move-object v2, p2

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    iget-object v5, v4, LJkh/qfV;->T:LJkh/et;

    iput-object v4, v0, LJkh/qfV$qfV;->j:Ljava/lang/Object;

    iput-object v2, v0, LJkh/qfV$qfV;->cD:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$qfV;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$qfV;->X:I

    invoke-interface {v5, p2, v0}, LJkh/et;->x(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_7
    return-object v1

    :cond_c
    return-object v2

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    return-object p2

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic K(LJkh/qfV;)V
    .locals 0

    invoke-direct {p0}, LJkh/qfV;->n()V

    return-void
.end method

.method public static final synthetic LV(LJkh/qfV;)LrKn/Y;
    .locals 0

    iget-object p0, p0, LJkh/qfV;->Q:LrKn/Y;

    return-object p0
.end method

.method private static final MgY(LJkh/qfV;)LrKn/V;
    .locals 3

    iget-object v0, p0, LJkh/qfV;->cD:LrKn/V;

    invoke-virtual {p0}, LJkh/qfV;->hUw()LrKn/soy;

    move-result-object p0

    new-instance v1, LJkh/qfV$MY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LJkh/qfV$MY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, LrKn/c;->T(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(LJkh/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LJkh/qfV;->F(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final X9x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LJkh/qfV$F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$F;

    iget v1, v0, LJkh/qfV$F;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$F;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$F;

    invoke-direct {v0, p0, p2}, LJkh/qfV$F;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$F;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$F;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$F;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LJkh/qfV;->x:LrKn/V;

    iput-object p1, v0, LJkh/qfV$F;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$F;->q:I

    invoke-static {p2, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LXw/A;

    invoke-virtual {p2}, LXw/A;->cD()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private final Z5u(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LJkh/qfV$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$c;

    iget v1, v0, LJkh/qfV$c;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$c;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$c;

    invoke-direct {v0, p0, p2}, LJkh/qfV$c;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$c;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$c;->db:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$c;->H:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LJkh/qfV$c;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, LJkh/qfV$c;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LJkh/qfV$c;->cD:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LJkh/qfV$c;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p0

    move-object v6, p2

    move-object v5, v2

    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, LJkh/qfV$K;

    invoke-direct {p2, v7, p1, v4}, LJkh/qfV$K;-><init>(LJkh/qfV;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, LJkh/qfV$c;->j:Ljava/lang/Object;

    iput-object v6, v0, LJkh/qfV$c;->cD:Ljava/lang/Object;

    iput-object v5, v0, LJkh/qfV$c;->x:Ljava/lang/Object;

    iput-object v2, v0, LJkh/qfV$c;->q:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$c;->H:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$c;->db:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, LBQ/A;

    instance-of v8, p2, LBQ/A$A;

    if-eqz v8, :cond_4

    move-object v9, p2

    check-cast v9, LBQ/A$A;

    invoke-virtual {v9}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    sget-object v10, LXw/h;->hUw:LXw/h;

    invoke-virtual {v10, p1, v9}, LXw/h;->j(Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v9

    invoke-direct {v7, v9}, LJkh/qfV;->w0(LYK/xfY;)V

    goto :goto_3

    :cond_4
    instance-of v9, p2, LBQ/A$CU;

    if-eqz v9, :cond_b

    :goto_3
    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    instance-of v8, p2, LBQ/A$CU;

    if-eqz v8, :cond_a

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    sget-object v8, LBQ/A;->hUw:LBQ/A$xfY;

    const/4 v9, 0x2

    invoke-static {v8, p2, v4, v9, v4}, LBQ/A$xfY;->cD(LBQ/A$xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LBQ/A;

    move-result-object p2

    :goto_4
    instance-of v8, p2, LBQ/A$A;

    if-nez v8, :cond_7

    instance-of v9, p2, LBQ/A$CU;

    if-eqz v9, :cond_6

    move-object v9, p2

    check-cast v9, LBQ/A$CU;

    invoke-virtual {v9}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_5
    if-eqz v8, :cond_8

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final Zq(LBQ/A;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, LJkh/qfV$BM;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LJkh/qfV$BM;

    iget v1, v0, LJkh/qfV$BM;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$BM;->l:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, LJkh/qfV$BM;

    invoke-direct {v0, p0, p6}, LJkh/qfV$BM;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, LJkh/qfV$BM;->db:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, LJkh/qfV$BM;->l:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    iget-object p1, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    check-cast p1, LBQ/A;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean p4, v7, LJkh/qfV$BM;->T:Z

    iget-object p1, v7, LJkh/qfV$BM;->X:Ljava/lang/Object;

    check-cast p1, LBQ/A;

    iget-object p1, v7, LJkh/qfV$BM;->H:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, LMIq/h;

    iget-object p1, v7, LJkh/qfV$BM;->q:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, LJkh/qfV$BM;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LJkh/qfV$BM;->cD:Ljava/lang/Object;

    check-cast p1, LBQ/A;

    iget-object v1, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    check-cast v1, LJkh/qfV;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p6, p1, LBQ/A$A;

    if-eqz p6, :cond_5

    move-object p6, p1

    check-cast p6, LBQ/A$A;

    invoke-virtual {p6}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LXw/cY;

    iget-object p6, p0, LJkh/qfV;->Bb:LvBs/xfY;

    iput-object p0, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    iput-object p1, v7, LJkh/qfV$BM;->cD:Ljava/lang/Object;

    iput-object p2, v7, LJkh/qfV$BM;->x:Ljava/lang/Object;

    iput-object p3, v7, LJkh/qfV$BM;->q:Ljava/lang/Object;

    iput-object p5, v7, LJkh/qfV$BM;->H:Ljava/lang/Object;

    iput-object p1, v7, LJkh/qfV$BM;->X:Ljava/lang/Object;

    iput-boolean p4, v7, LJkh/qfV$BM;->T:Z

    iput v5, v7, LJkh/qfV$BM;->l:I

    invoke-virtual {p6, p2, p3, p4, v7}, LvBs/xfY;->cD(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_6

    goto/16 :goto_5

    :goto_3
    move v5, p4

    move-object v6, p5

    goto :goto_4

    :cond_5
    instance-of p6, p1, LBQ/A$CU;

    if-eqz p6, :cond_c

    :cond_6
    move-object v1, p0

    goto :goto_3

    :goto_4
    instance-of p4, p1, LBQ/A$A;

    if-nez p4, :cond_b

    instance-of p4, p1, LBQ/A$CU;

    if-eqz p4, :cond_a

    move-object p4, p1

    check-cast p4, LBQ/A$CU;

    invoke-virtual {p4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LJkh/Zv9;

    instance-of p5, p4, LJkh/Zv9$A;

    const/4 p6, 0x0

    if-eqz p5, :cond_7

    iget-object v1, v1, LJkh/qfV;->Bb:LvBs/xfY;

    check-cast p4, LJkh/Zv9$A;

    invoke-virtual {p4}, LJkh/Zv9$A;->hUw()Ljava/lang/String;

    move-result-object v3

    iput-object p1, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->cD:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->x:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->q:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->H:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->X:Ljava/lang/Object;

    iput v4, v7, LJkh/qfV$BM;->l:I

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, LvBs/xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_7
    move-object v4, p3

    instance-of p3, p4, LJkh/Zv9$xfY;

    if-eqz p3, :cond_8

    iget-object v1, v1, LJkh/qfV;->Bb:LvBs/xfY;

    check-cast p4, LJkh/Zv9$xfY;

    invoke-virtual {p4}, LJkh/Zv9$xfY;->hUw()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->cD:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->x:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->q:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->H:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->X:Ljava/lang/Object;

    iput v3, v7, LJkh/qfV$BM;->l:I

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, LvBs/xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_8
    sget-object p3, LJkh/Zv9$CU;->hUw:LJkh/Zv9$CU;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, v1, LJkh/qfV;->Bb:LvBs/xfY;

    iput-object p1, v7, LJkh/qfV$BM;->j:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->cD:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->x:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->q:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->H:Ljava/lang/Object;

    iput-object p6, v7, LJkh/qfV$BM;->X:Ljava/lang/Object;

    iput v2, v7, LJkh/qfV$BM;->l:I

    move-object p1, p3

    move-object p3, v4

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    invoke-virtual/range {p1 .. p6}, LvBs/xfY;->hUw(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic ah(LJkh/qfV;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJkh/qfV;->X9x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(LJkh/qfV;LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJkh/qfV;->AM(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final d(LXw/cY;)V
    .locals 1

    iget-object v0, p0, LJkh/qfV;->x1:LQdR/Y;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LYQC/xfY;->hUw(LQdR/Y;Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->l:LrKn/soy;

    sget-object v0, LXw/K;->x:LXw/K;

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LJkh/qfV$s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$s;

    iget v1, v0, LJkh/qfV$s;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$s;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$s;

    invoke-direct {v0, p0, p1}, LJkh/qfV$s;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$s;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$s;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LJkh/qfV$s;->x:Ljava/lang/Object;

    check-cast v1, LJkh/xfY;

    iget-object v2, v0, LJkh/qfV$s;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v0, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    check-cast v0, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJkh/qfV$s;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v4, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    check-cast v4, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object p0, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    iput v5, v0, LJkh/qfV$s;->X:I

    const-string v2, "subs"

    invoke-interface {p1, v2, v0}, LJkh/CU;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v6, p1, LBQ/A$A;

    if-nez v6, :cond_e

    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_d

    move-object v6, p1

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v5, v7

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LXw/F;

    invoke-virtual {v9}, LXw/F;->x()LXw/D;

    move-result-object v9

    sget-object v10, LXw/D;->cD:LXw/D;

    if-ne v9, v10, :cond_8

    :goto_2
    iget-object v7, v2, LJkh/qfV;->l:LrKn/soy;

    if-eqz v5, :cond_9

    sget-object v5, LXw/K;->H:LXw/K;

    goto :goto_3

    :cond_9
    sget-object v5, LXw/K;->q:LXw/K;

    :goto_3
    invoke-interface {v7, v5}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LJkh/qfV;->E:LrKn/Y;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LXw/F;

    invoke-virtual {v9}, LXw/F;->x()LXw/D;

    move-result-object v9

    sget-object v10, LXw/D;->x:LXw/D;

    if-ne v9, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v2, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$s;->cD:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$s;->X:I

    invoke-interface {v5, v7, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v2

    move-object v2, p1

    :goto_5
    move-object p1, v2

    move-object v2, v4

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_10

    move-object v4, p1

    check-cast v4, LBQ/A$A;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJkh/xfY;

    iget-object v5, v2, LJkh/qfV;->l:LrKn/soy;

    sget-object v6, LXw/K;->q:LXw/K;

    invoke-interface {v5, v6}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LJkh/qfV;->E:LrKn/Y;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, LJkh/qfV$s;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$s;->cD:Ljava/lang/Object;

    iput-object v4, v0, LJkh/qfV$s;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$s;->X:I

    invoke-interface {v5, v6, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v0, v2

    move-object v1, v4

    :goto_8
    sget-object p1, LXw/h;->hUw:LXw/h;

    invoke-virtual {p1, v1}, LXw/h;->IB(LJkh/xfY;)LYK/xfY;

    move-result-object p1

    invoke-direct {v0, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    goto :goto_9

    :cond_10
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_11

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic f(LJkh/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LJkh/qfV;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jE(LJkh/qfV;)LrKn/V;
    .locals 0

    iget-object p0, p0, LJkh/qfV;->cD:LrKn/V;

    return-object p0
.end method

.method private final n()V
    .locals 6

    iget-object v0, p0, LJkh/qfV;->pM1:LQdR/d;

    new-instance v3, LJkh/qfV$VI;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LJkh/qfV$VI;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final w0(LYK/xfY;)V
    .locals 1

    iget-object v0, p0, LJkh/qfV;->cLW:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    return-void
.end method

.method public static final synthetic x1(LJkh/qfV;LYK/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    return-void
.end method


# virtual methods
.method public H()LrKn/V;
    .locals 3

    iget-object v0, p0, LJkh/qfV;->E:LrKn/Y;

    new-instance v1, LJkh/qfV$V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LJkh/qfV$V;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, LycP/h;->j(LrKn/Gc;Lkotlin/jvm/functions/Function2;)LrKn/Gc;

    move-result-object v0

    return-object v0
.end method

.method public M(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LJkh/qfV$uZ5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$uZ5;

    iget v1, v0, LJkh/qfV$uZ5;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$uZ5;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$uZ5;

    invoke-direct {v0, p0, p1}, LJkh/qfV$uZ5;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$uZ5;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$uZ5;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LJkh/qfV$uZ5;->x:Ljava/lang/Object;

    check-cast v1, LJkh/xfY;

    iget-object v2, v0, LJkh/qfV$uZ5;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v0, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    check-cast v0, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJkh/qfV$uZ5;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v4, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    check-cast v4, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-object p0, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    iput v5, v0, LJkh/qfV$uZ5;->X:I

    const-string v2, "inapp"

    invoke-interface {p1, v2, v0}, LJkh/CU;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v6, p1, LBQ/A$A;

    if-nez v6, :cond_e

    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_d

    move-object v6, p1

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v5, v7

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LXw/F;

    invoke-virtual {v9}, LXw/F;->x()LXw/D;

    move-result-object v9

    sget-object v10, LXw/D;->cD:LXw/D;

    if-ne v9, v10, :cond_8

    :goto_2
    iget-object v7, v2, LJkh/qfV;->l:LrKn/soy;

    if-eqz v5, :cond_9

    sget-object v5, LXw/K;->H:LXw/K;

    goto :goto_3

    :cond_9
    sget-object v5, LXw/K;->q:LXw/K;

    :goto_3
    invoke-interface {v7, v5}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LJkh/qfV;->FT:LrKn/Y;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LXw/F;

    invoke-virtual {v9}, LXw/F;->x()LXw/D;

    move-result-object v9

    sget-object v10, LXw/D;->x:LXw/D;

    if-ne v9, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v2, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$uZ5;->cD:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$uZ5;->X:I

    invoke-interface {v5, v7, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v2

    move-object v2, p1

    :goto_5
    move-object p1, v2

    move-object v2, v4

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_10

    move-object v4, p1

    check-cast v4, LBQ/A$A;

    invoke-virtual {v4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJkh/xfY;

    iget-object v5, v2, LJkh/qfV;->l:LrKn/soy;

    sget-object v6, LXw/K;->q:LXw/K;

    invoke-interface {v5, v6}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LJkh/qfV;->FT:LrKn/Y;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, LJkh/qfV$uZ5;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/qfV$uZ5;->cD:Ljava/lang/Object;

    iput-object v4, v0, LJkh/qfV$uZ5;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$uZ5;->X:I

    invoke-interface {v5, v6, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v0, v2

    move-object v1, v4

    :goto_8
    sget-object p1, LXw/h;->hUw:LXw/h;

    invoke-virtual {p1, v1}, LXw/h;->E(LJkh/xfY;)LYK/xfY;

    move-result-object p1

    invoke-direct {v0, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    goto :goto_9

    :cond_10
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_11

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final R()LJkh/CU;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->ojl:LJkh/CU;

    return-object v0
.end method

.method public R6()LrKn/V;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->ak:LrKn/V;

    return-object v0
.end method

.method public T(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LJkh/qfV$AWD;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LJkh/qfV$AWD;

    iget v4, v3, LJkh/qfV$AWD;->X:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJkh/qfV$AWD;->X:I

    goto :goto_0

    :cond_0
    new-instance v3, LJkh/qfV$AWD;

    invoke-direct {v3, v0, v2}, LJkh/qfV$AWD;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LJkh/qfV$AWD;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LJkh/qfV$AWD;->X:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, LJkh/qfV$AWD;->x:Ljava/lang/Object;

    check-cast v1, LXw/cY;

    iget-object v4, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    check-cast v3, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, LJkh/qfV$AWD;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    check-cast v5, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    iput-object v1, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    iput v7, v3, LJkh/qfV$AWD;->X:I

    invoke-direct {v0, v1, v3}, LJkh/qfV;->Jd(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v0

    :goto_1
    check-cast v2, LBQ/A;

    instance-of v5, v2, LBQ/A$A;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    instance-of v5, v2, LBQ/A$CU;

    if-eqz v5, :cond_17

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v7, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    iput-object v1, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    iput-object v5, v3, LJkh/qfV$AWD;->x:Ljava/lang/Object;

    iput v8, v3, LJkh/qfV$AWD;->X:I

    invoke-direct {v7, v2, v3}, LJkh/qfV;->Z5u(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_3
    sget-object v5, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v5}, LXw/cY$xfY;->hUw()LXw/cY;

    move-result-object v5

    invoke-static {v2, v5}, LJkh/Enc;->hUw(LBQ/A;Ljava/lang/Object;)LBQ/A;

    move-result-object v2

    instance-of v5, v2, LBQ/A$A;

    if-eqz v5, :cond_9

    check-cast v2, LBQ/A$A;

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXw/cY;

    iput-object v7, v3, LJkh/qfV$AWD;->j:Ljava/lang/Object;

    iput-object v1, v3, LJkh/qfV$AWD;->cD:Ljava/lang/Object;

    iput-object v2, v3, LJkh/qfV$AWD;->x:Ljava/lang/Object;

    iput v6, v3, LJkh/qfV$AWD;->X:I

    invoke-direct {v7, v1, v3}, LJkh/qfV;->Z5u(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    :goto_5
    new-instance v5, LBQ/A$CU;

    invoke-direct {v5, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LJkh/Enc;->hUw(LBQ/A;Ljava/lang/Object;)LBQ/A;

    move-result-object v2

    move-object v7, v3

    move-object v1, v4

    goto :goto_6

    :cond_9
    instance-of v3, v2, LBQ/A$CU;

    if-eqz v3, :cond_16

    :goto_6
    instance-of v3, v2, LBQ/A$A;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    goto/16 :goto_a

    :cond_a
    instance-of v3, v2, LBQ/A$CU;

    if-eqz v3, :cond_15

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-virtual {v9}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getBasePlans()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/bendingspoons/monopoly/product/BasePlan;

    invoke-virtual {v11}, Lcom/bendingspoons/monopoly/product/BasePlan;->isAutoRenewing()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_d
    move-object v10, v4

    :goto_8
    check-cast v10, Lcom/bendingspoons/monopoly/product/BasePlan;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->copy$default(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object v6

    goto :goto_9

    :cond_e
    move-object v6, v4

    :goto_9
    if-nez v6, :cond_f

    invoke-virtual {v9}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v6, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, LBQ/A$CU;

    invoke-direct {v3, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    sget-object v2, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v2}, LXw/cY$xfY;->hUw()LXw/cY;

    move-result-object v2

    invoke-static {v3, v2}, LJkh/Enc;->hUw(LBQ/A;Ljava/lang/Object;)LBQ/A;

    move-result-object v2

    :goto_a
    instance-of v3, v2, LBQ/A$A;

    if-nez v3, :cond_12

    instance-of v5, v2, LBQ/A$CU;

    if-eqz v5, :cond_11

    move-object v5, v2

    check-cast v5, LBQ/A$CU;

    invoke-virtual {v5}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, LXw/h;->hUw:LXw/h;

    invoke-static {v6, v5, v4, v8, v4}, LXw/h;->x(LXw/h;Ljava/util/List;LXw/cY;ILjava/lang/Object;)LYK/xfY;

    move-result-object v4

    invoke-direct {v7, v4}, LJkh/qfV;->w0(LYK/xfY;)V

    goto :goto_b

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, LBQ/A$A;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXw/cY;

    sget-object v4, LXw/h;->hUw:LXw/h;

    invoke-virtual {v4, v1, v3}, LXw/h;->cD(Ljava/util/List;LXw/cY;)LYK/xfY;

    move-result-object v1

    invoke-direct {v7, v1}, LJkh/qfV;->w0(LYK/xfY;)V

    return-object v2

    :cond_13
    instance-of v1, v2, LBQ/A$CU;

    if-eqz v1, :cond_14

    return-object v2

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public X()LrKn/V;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->LV:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrKn/V;

    return-object v0
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJkh/qfV;->X()LrKn/V;

    move-result-object v0

    invoke-static {v0, p1}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 6

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJkh/cY;->j(Lcom/android/billingclient/api/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object p1, LXw/h;->hUw:LXw/h;

    invoke-virtual {p1}, LXw/h;->cLW()LYK/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    iget-object v0, p0, LJkh/qfV;->pM1:LQdR/d;

    new-instance v3, LJkh/qfV$hz8;

    const/4 v1, 0x0

    invoke-direct {v3, p2, p0, v1}, LJkh/qfV$hz8;-><init>(Lcom/android/billingclient/api/Purchase;LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LJkh/cY;->cD(Lcom/android/billingclient/api/h;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, LXw/h;->hUw:LXw/h;

    invoke-virtual {p1}, LXw/h;->pM1()LYK/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, LJkh/qfV;->w0(LYK/xfY;)V

    iget-object p1, p0, LJkh/qfV;->l:LrKn/soy;

    sget-object p2, LXw/K;->cD:LXw/K;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->x1:LQdR/Y;

    if-eqz p1, :cond_2

    sget-object p2, LJkh/Zv9$CU;->hUw:LJkh/Zv9$CU;

    invoke-static {p1, p2}, LYQC/xfY;->j(LQdR/Y;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p2, LXw/h;->hUw:LXw/h;

    invoke-virtual {p2, p1}, LXw/h;->w(Lcom/android/billingclient/api/h;)LYK/xfY;

    move-result-object p2

    invoke-direct {p0, p2}, LJkh/qfV;->w0(LYK/xfY;)V

    iget-object p2, p0, LJkh/qfV;->l:LrKn/soy;

    sget-object v0, LXw/K;->x:LXw/K;

    invoke-interface {p2, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LJkh/qfV;->x1:LQdR/Y;

    if-eqz p2, :cond_2

    sget-object v0, LXw/cY;->cD:LXw/cY$xfY;

    invoke-static {p1}, LJkh/cY;->hUw(Lcom/android/billingclient/api/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LXw/cY$xfY;->q(Ljava/lang/String;)LXw/cY;

    move-result-object p1

    invoke-static {p2, p1}, LYQC/xfY;->hUw(LQdR/Y;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final cv(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LJkh/qfV$et;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$et;

    iget v1, v0, LJkh/qfV$et;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$et;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$et;

    invoke-direct {v0, p0, p2}, LJkh/qfV$et;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$et;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$et;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$et;->j:Ljava/lang/Object;

    check-cast p1, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LJkh/qfV;->nvG:LJkh/D;

    iput-object p0, v0, LJkh/qfV$et;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$et;->q:I

    invoke-virtual {p2, p1, v0}, LJkh/D;->q(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-nez v0, :cond_5

    instance-of v1, p2, LBQ/A$CU;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJkh/Zv9;

    invoke-direct {p1, v1}, LJkh/qfV;->GO(LJkh/Zv9;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXw/cY;

    invoke-direct {p1, v0}, LJkh/qfV;->d(LXw/cY;)V

    return-object p2

    :cond_6
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_7

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJkh/qfV$x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$x;

    iget v1, v0, LJkh/qfV$x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$x;

    invoke-direct {v0, p0, p1}, LJkh/qfV$x;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$x;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput v3, v0, LJkh/qfV$x;->x:I

    const-string v2, "subs"

    invoke-interface {p1, v2, v0}, LJkh/CU;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hUw()LrKn/soy;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->jE:LrKn/soy;

    return-object v0
.end method

.method public j()LrKn/V;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->ah:LrKn/V;

    return-object v0
.end method

.method public l(Landroid/app/Activity;Ljava/lang/String;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, LJkh/qfV$q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LJkh/qfV$q;

    iget v4, v3, LJkh/qfV$q;->T:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJkh/qfV$q;->T:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LJkh/qfV$q;

    invoke-direct {v3, v0, v2}, LJkh/qfV$q;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LJkh/qfV$q;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, LJkh/qfV$q;->T:I

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v1, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    iget-object v3, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    check-cast v3, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    check-cast v1, LXw/m;

    iget-object v4, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    check-cast v6, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v4

    move-object v4, v12

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v1, v9, LJkh/qfV$q;->q:Ljava/lang/Object;

    check-cast v1, LQdR/Y;

    iget-object v4, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    check-cast v4, LXw/m;

    iget-object v6, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v1, v9, LJkh/qfV$q;->q:Ljava/lang/Object;

    check-cast v1, LXw/m;

    iget-object v4, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    const/4 v12, 0x0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, LJkh/qfV;->Bb:LvBs/xfY;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LXw/m;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LXw/m;->cD()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v7, v2

    goto :goto_4

    :cond_8
    move v7, v10

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LXw/m;->hUw()LMIq/h;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, LMIq/h;

    invoke-direct {v2}, LMIq/h;-><init>()V

    goto :goto_5

    :goto_7
    iput-object v0, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    iput-object v1, v9, LJkh/qfV$q;->q:Ljava/lang/Object;

    iput v15, v9, LJkh/qfV$q;->T:I

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v9}, LvBs/xfY;->H(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object/from16 v4, p2

    move-object v7, v0

    move-object/from16 v18, v2

    :goto_8
    iget-object v2, v7, LJkh/qfV;->l:LrKn/soy;

    sget-object v5, LXw/K;->q:LXw/K;

    invoke-interface {v2, v5}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    invoke-static {v12, v15, v12}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v2

    iput-object v2, v7, LJkh/qfV;->x1:LQdR/Y;

    iget-object v5, v7, LJkh/qfV;->cLW:LBD/h;

    sget-object v6, LXw/h;->hUw:LXw/h;

    invoke-virtual {v6, v4}, LXw/h;->ojl(Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    new-instance v16, LJkh/qfV$Ki;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LJkh/qfV$Ki;-><init>(LJkh/qfV;Landroid/app/Activity;Ljava/lang/String;LQdR/Y;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v16

    iput-object v7, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    iput-object v4, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    iput-object v1, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    iput-object v2, v9, LJkh/qfV$q;->q:Ljava/lang/Object;

    iput v14, v9, LJkh/qfV$q;->T:I

    invoke-static {v5, v6, v8, v9}, LYQC/h;->cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_c

    :cond_c
    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    :goto_9
    iput-object v7, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    iput-object v6, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    iput-object v4, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    iput-object v12, v9, LJkh/qfV$q;->q:Ljava/lang/Object;

    iput v13, v9, LJkh/qfV$q;->T:I

    invoke-interface {v1, v9}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_c

    :cond_d
    move-object v1, v4

    move-object v4, v7

    :goto_a
    move-object v5, v2

    check-cast v5, LBQ/A;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LXw/m;->j()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_e
    move-object v7, v12

    :goto_b
    if-nez v7, :cond_f

    move-object v7, v11

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, LXw/m;->cD()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_10
    move v8, v10

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LXw/m;->hUw()LMIq/h;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    :cond_12
    iput-object v4, v9, LJkh/qfV$q;->j:Ljava/lang/Object;

    iput-object v2, v9, LJkh/qfV$q;->cD:Ljava/lang/Object;

    iput-object v12, v9, LJkh/qfV$q;->x:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v9, LJkh/qfV$q;->T:I

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LJkh/qfV;->Zq(LBQ/A;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_c
    return-object v3

    :cond_13
    move-object v1, v2

    move-object v3, v4

    :goto_d
    iput-object v12, v3, LJkh/qfV;->x1:LQdR/Y;

    check-cast v1, LBQ/A;

    instance-of v2, v1, LBQ/A$A;

    if-eqz v2, :cond_14

    return-object v1

    :cond_14
    instance-of v2, v1, LBQ/A$CU;

    if-eqz v2, :cond_15

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJkh/Zv9;

    invoke-static {v1}, LJkh/AWD;->hUw(LJkh/Zv9;)LXw/c;

    move-result-object v1

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final nvG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LJkh/qfV$cY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/qfV$cY;

    iget v1, v0, LJkh/qfV$cY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$cY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$cY;

    invoke-direct {v0, p0, p1}, LJkh/qfV$cY;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/qfV$cY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$cY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LJkh/qfV$cY;->j:Ljava/lang/Object;

    check-cast v0, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LJkh/qfV$cY;->j:Ljava/lang/Object;

    check-cast v2, LJkh/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/qfV;->T:LJkh/et;

    iput-object p0, v0, LJkh/qfV$cY;->j:Ljava/lang/Object;

    iput v4, v0, LJkh/qfV$cY;->q:I

    invoke-interface {p1, v0}, LJkh/et;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v2, LJkh/qfV;->nvG:LJkh/D;

    iput-object v2, v0, LJkh/qfV$cY;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$cY;->q:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v4, v3}, LJkh/D;->uKP(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_7

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJkh/Zv9;

    invoke-direct {v0, v2}, LJkh/qfV;->GO(LJkh/Zv9;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/cY;

    invoke-direct {v0, p1}, LJkh/qfV;->d(LXw/cY;)V

    goto :goto_5

    :cond_8
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ojl(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p2, LJkh/qfV$Tn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LJkh/qfV$Tn;

    iget v2, v1, LJkh/qfV$Tn;->X:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LJkh/qfV$Tn;->X:I

    goto :goto_0

    :cond_0
    new-instance v1, LJkh/qfV$Tn;

    invoke-direct {v1, p0, p2}, LJkh/qfV$Tn;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, LJkh/qfV$Tn;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LJkh/qfV$Tn;->X:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    check-cast p1, LXw/AWD;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    check-cast p1, LXw/AWD;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iget-object v3, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    check-cast v3, LDs/xfY;

    iget-object v6, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    check-cast v6, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iget-object v3, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    check-cast v3, LDs/xfY;

    iget-object v7, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iget-object v3, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    check-cast v3, LJkh/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LJkh/qfV;->Bb:LvBs/xfY;

    iput-object p0, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    iput-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iput v0, v1, LJkh/qfV$Tn;->X:I

    invoke-virtual {p2, p1, v1}, LvBs/xfY;->q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v3, p0

    :goto_1
    iget-object p2, v3, LJkh/qfV;->cLW:LBD/h;

    invoke-interface {p2}, LBD/h;->R6()LDs/h;

    move-result-object p2

    sget-object v8, LXw/h;->hUw:LXw/h;

    invoke-virtual {v8}, LXw/h;->FT()LYK/xfY;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2, v8, v9}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    move-result-object p2

    iget-object v8, v3, LJkh/qfV;->ojl:LJkh/CU;

    iput-object v3, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    iput-object p2, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    iput-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iput v7, v1, LJkh/qfV$Tn;->X:I

    invoke-static {v8, v1}, LJkh/V;->hUw(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v10, v3

    move-object v3, p2

    move-object p2, v7

    move-object v7, v10

    :goto_2
    check-cast p2, LBQ/A;

    instance-of v8, p2, LBQ/A$A;

    if-eqz v8, :cond_9

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJkh/xfY;

    invoke-static {v3, p1}, LJkh/c;->H(LDs/xfY;LJkh/xfY;)V

    sget-object p1, LXw/AWD;->j:LXw/AWD;

    return-object p1

    :cond_9
    instance-of v8, p2, LBQ/A$CU;

    if-eqz v8, :cond_15

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    invoke-static {v9}, LJkh/c;->q(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LXw/F;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p1, LXw/AWD;->x:LXw/AWD;

    return-object p1

    :cond_b
    iget-object p2, v7, LJkh/qfV;->R6:LQMj/xfY;

    iput-object v7, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    iput-object v3, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    iput-boolean p1, v1, LJkh/qfV$Tn;->x:Z

    iput v6, v1, LJkh/qfV$Tn;->X:I

    invoke-interface {p2, v8, v1}, LQMj/xfY;->hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v6, v7

    :goto_4
    check-cast p2, Lcom/bendingspoons/monopoly/contracts/xfY;

    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/xfY$CU;

    if-eqz v7, :cond_f

    check-cast p2, Lcom/bendingspoons/monopoly/contracts/xfY$CU;

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/xfY$CU;->hUw()LXw/x;

    move-result-object v7

    invoke-virtual {v7}, LXw/x;->cD()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/xfY$CU;->hUw()LXw/x;

    move-result-object v7

    invoke-virtual {v7}, LXw/x;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/xfY$CU;->hUw()LXw/x;

    move-result-object p2

    invoke-virtual {p2}, LXw/x;->hUw()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    sget-object p2, LXw/AWD;->x:LXw/AWD;

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p2, LXw/AWD;->cD:LXw/AWD;

    goto :goto_6

    :cond_f
    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/xfY$A;

    if-eqz v7, :cond_10

    sget-object p2, LXw/AWD;->x:LXw/AWD;

    goto :goto_6

    :cond_10
    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    if-eqz v7, :cond_14

    check-cast p2, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    invoke-static {v3, p2}, LJkh/c;->X(LDs/xfY;Lcom/bendingspoons/monopoly/contracts/xfY$xfY;)V

    sget-object p2, LXw/AWD;->j:LXw/AWD;

    :goto_6
    sget-object v7, LXw/AWD;->j:LXw/AWD;

    const/4 v8, 0x0

    if-eq p2, v7, :cond_12

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v7, "restore_state"

    invoke-static {v7, v4}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v4

    new-array v0, v0, [LMIq/xfY;

    const/4 v7, 0x0

    aput-object v4, v0, v7

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v0

    invoke-interface {v3, v0}, LDs/xfY;->j(LMIq/h;)V

    iget-object v0, v6, LJkh/qfV;->Bb:LvBs/xfY;

    iput-object p2, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    iput-object v8, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    iput v5, v1, LJkh/qfV$Tn;->X:I

    invoke-virtual {v0, p1, v1}, LvBs/xfY;->x(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    goto :goto_7

    :cond_11
    return-object p2

    :cond_12
    iget-object v0, v6, LJkh/qfV;->Bb:LvBs/xfY;

    iput-object p2, v1, LJkh/qfV$Tn;->j:Ljava/lang/Object;

    iput-object v8, v1, LJkh/qfV$Tn;->cD:Ljava/lang/Object;

    iput v4, v1, LJkh/qfV$Tn;->X:I

    invoke-virtual {v0, p1, v1}, LvBs/xfY;->R6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_13

    :goto_7
    return-object v2

    :cond_13
    return-object p2

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public pM1(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, LJkh/qfV;->hUw()LrKn/soy;

    move-result-object v0

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LXw/Zv9;LO5/XSt;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    instance-of v3, v2, LJkh/qfV$Sq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LJkh/qfV$Sq;

    iget v4, v3, LJkh/qfV$Sq;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJkh/qfV$Sq;->l:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LJkh/qfV$Sq;

    invoke-direct {v3, v0, v2}, LJkh/qfV$Sq;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LJkh/qfV$Sq;->db:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, LJkh/qfV$Sq;->l:I

    const-string v11, ""

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v1, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    iget-object v3, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    check-cast v3, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    check-cast v1, LXw/m;

    iget-object v4, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    check-cast v6, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v1, v9, LJkh/qfV$Sq;->q:Ljava/lang/Object;

    check-cast v1, LQdR/Y;

    iget-object v4, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    check-cast v4, LXw/m;

    iget-object v6, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    check-cast v7, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v1, v9, LJkh/qfV$Sq;->T:Ljava/lang/Object;

    check-cast v1, LXw/m;

    iget-object v4, v9, LJkh/qfV$Sq;->X:Ljava/lang/Object;

    check-cast v4, LO5/XSt;

    iget-object v6, v9, LJkh/qfV$Sq;->H:Ljava/lang/Object;

    check-cast v6, LXw/Zv9;

    iget-object v7, v9, LJkh/qfV$Sq;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    check-cast v10, LJkh/qfV;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, LJkh/qfV;->Bb:LvBs/xfY;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LXw/m;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LXw/m;->cD()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v7, v2

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LXw/m;->hUw()LMIq/h;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, LMIq/h;

    invoke-direct {v2}, LMIq/h;-><init>()V

    goto :goto_5

    :goto_7
    iput-object v0, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v9, LJkh/qfV$Sq;->q:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v9, LJkh/qfV$Sq;->H:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v9, LJkh/qfV$Sq;->X:Ljava/lang/Object;

    iput-object v1, v9, LJkh/qfV$Sq;->T:Ljava/lang/Object;

    iput v15, v9, LJkh/qfV$Sq;->l:I

    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v9}, LvBs/xfY;->H(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object/from16 v8, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v19, v13

    move-object v10, v0

    :goto_8
    iget-object v2, v10, LJkh/qfV;->l:LrKn/soy;

    sget-object v4, LXw/K;->q:LXw/K;

    invoke-interface {v2, v4}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    invoke-static {v14, v15, v14}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v2

    iput-object v2, v10, LJkh/qfV;->x1:LQdR/Y;

    iget-object v4, v10, LJkh/qfV;->cLW:LBD/h;

    sget-object v5, LXw/h;->hUw:LXw/h;

    invoke-virtual {v5, v8}, LXw/h;->T(Ljava/lang/String;)LYK/xfY;

    move-result-object v5

    new-instance v16, LJkh/qfV$Y;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v24}, LJkh/qfV$Y;-><init>(LJkh/qfV;Ljava/lang/String;LO5/XSt;Landroid/app/Activity;Ljava/lang/String;LXw/Zv9;LQdR/Y;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v16

    iput-object v10, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    iput-object v8, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    iput-object v1, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    iput-object v2, v9, LJkh/qfV$Sq;->q:Ljava/lang/Object;

    iput-object v14, v9, LJkh/qfV$Sq;->H:Ljava/lang/Object;

    iput-object v14, v9, LJkh/qfV$Sq;->X:Ljava/lang/Object;

    iput-object v14, v9, LJkh/qfV$Sq;->T:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v9, LJkh/qfV$Sq;->l:I

    invoke-static {v4, v5, v6, v9}, LYQC/h;->cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v4, v1

    move-object v1, v2

    move-object v6, v10

    :goto_9
    iput-object v6, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    iput-object v8, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    iput-object v4, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    iput-object v14, v9, LJkh/qfV$Sq;->q:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v9, LJkh/qfV$Sq;->l:I

    invoke-interface {v1, v9}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    move-object v1, v4

    move-object v4, v8

    :goto_a
    move-object v5, v2

    check-cast v5, LBQ/A;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LXw/m;->j()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_e
    move-object v7, v14

    :goto_b
    if-nez v7, :cond_f

    goto :goto_c

    :cond_f
    move-object v11, v7

    :goto_c
    if-eqz v1, :cond_10

    invoke-virtual {v1}, LXw/m;->cD()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    :goto_d
    if-eqz v1, :cond_11

    invoke-virtual {v1}, LXw/m;->hUw()LMIq/h;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    :cond_12
    iput-object v6, v9, LJkh/qfV$Sq;->j:Ljava/lang/Object;

    iput-object v2, v9, LJkh/qfV$Sq;->cD:Ljava/lang/Object;

    iput-object v14, v9, LJkh/qfV$Sq;->x:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v9, LJkh/qfV$Sq;->l:I

    move-object/from16 p6, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p7, v9

    move/from16 p5, v10

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p7}, LJkh/qfV;->Zq(LBQ/A;Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_e
    return-object v3

    :cond_13
    move-object v1, v2

    move-object v3, v6

    :goto_f
    iput-object v14, v3, LJkh/qfV;->x1:LQdR/Y;

    check-cast v1, LBQ/A;

    instance-of v2, v1, LBQ/A$A;

    if-eqz v2, :cond_14

    return-object v1

    :cond_14
    instance-of v2, v1, LBQ/A$CU;

    if-eqz v2, :cond_15

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJkh/Zv9;

    invoke-static {v1}, LJkh/AWD;->hUw(LJkh/Zv9;)LXw/c;

    move-result-object v1

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LJkh/qfV$Zv9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/qfV$Zv9;

    iget v1, v0, LJkh/qfV$Zv9;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$Zv9;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$Zv9;

    invoke-direct {v0, p0, p2}, LJkh/qfV$Zv9;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/qfV$Zv9;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$Zv9;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, LJkh/qfV$Zv9;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/qfV$Zv9;->q:I

    invoke-virtual {p0, p2, v0}, LJkh/qfV;->T(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_9

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v0, LBQ/A;->hUw:LBQ/A$xfY;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-virtual {v3}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1, v2}, LBQ/A$xfY;->cD(LBQ/A$xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    instance-of p2, p1, LBQ/A$A;

    if-eqz p2, :cond_7

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {p1}, LXw/cY$xfY;->R6()LXw/cY;

    move-result-object p1

    new-instance p2, LBQ/A$A;

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p1, LBQ/A$CU;

    if-eqz p2, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public w()LrKn/g;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->l:LrKn/soy;

    return-object v0
.end method

.method public x(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LJkh/qfV$Enc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LJkh/qfV$Enc;

    iget v1, v0, LJkh/qfV$Enc;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/qfV$Enc;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/qfV$Enc;

    invoke-direct {v0, p0, p4}, LJkh/qfV$Enc;-><init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LJkh/qfV$Enc;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/qfV$Enc;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LJkh/qfV$Enc;->cD:Z

    iget-boolean p2, v0, LJkh/qfV$Enc;->j:Z

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LJkh/qfV;->IB:Ljava/util/List;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_4

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p4}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p1, p0, LJkh/qfV;->ojl:LJkh/CU;

    iput-boolean p2, v0, LJkh/qfV$Enc;->j:Z

    iput-boolean p3, v0, LJkh/qfV$Enc;->cD:Z

    iput v3, v0, LJkh/qfV$Enc;->H:I

    invoke-direct {p0, p1, v0}, LJkh/qfV;->AM(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, LBQ/A;

    instance-of p1, p4, LBQ/A$A;

    if-eqz p1, :cond_6

    check-cast p4, LBQ/A$A;

    invoke-virtual {p4}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJkh/xfY;

    invoke-static {p1}, LJkh/A;->hUw(LJkh/xfY;)LXw/cY;

    move-result-object p1

    new-instance p4, LBQ/A$A;

    invoke-direct {p4, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, p4, LBQ/A$CU;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p4, LBQ/A$A;

    if-eqz p1, :cond_7

    return-object p4

    :cond_7
    instance-of p1, p4, LBQ/A$CU;

    if-eqz p1, :cond_c

    check-cast p4, LBQ/A$CU;

    invoke-virtual {p4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LXw/F;

    invoke-virtual {v1}, LXw/F;->x()LXw/D;

    move-result-object v2

    sget-object v3, LXw/D;->x:LXw/D;

    if-eq v2, v3, :cond_9

    if-eqz p2, :cond_8

    :cond_9
    invoke-virtual {v1}, LXw/F;->H()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p3, :cond_8

    :cond_a
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p4}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final z()LJkh/et;
    .locals 1

    iget-object v0, p0, LJkh/qfV;->T:LJkh/et;

    return-object v0
.end method

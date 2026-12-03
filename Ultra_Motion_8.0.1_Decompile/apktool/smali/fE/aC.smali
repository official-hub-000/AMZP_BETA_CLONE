.class public final LfE/aC;
.super Ljava/lang/Object;

# interfaces
.implements LYV/Wre;
.implements LOS/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE/aC$Ml;
    }
.end annotation


# instance fields
.field private final HI:LGJW/vd;

.field private final Ik:LTFv/r;

.field private final J2:LjXF/j;

.field private KN:Lkotlin/jvm/functions/Function4;

.field private final O:LgHt/j;

.field private final S:LTFv/SPz;

.field private Uo:Lkotlin/jvm/functions/Function2;

.field private final ViF:LTFv/Wre;

.field private final WPU:Lkotlin/Lazy;

.field private final XQ:LTFv/Wre;

.field private final Z:LTFv/Wre;

.field private final aYN:LTFv/r;

.field private final az:Lkotlin/jvm/functions/Function1;

.field private final ck:LTFv/SPz;

.field private final fD:LfE/qz;

.field private final g:LTFv/Wre;

.field private final gh:LfE/eO;

.field private final iF:LON/j;

.field private final mUb:LsJa/Ml;

.field private final nY:LTFv/Wre;

.field private final nr:LTFv/Wre;

.field private final o:LTFv/r;

.field private final qie:Lkotlin/jvm/functions/Function1;

.field private r:Ljava/util/List;

.field private final rl:Landroid/content/Context;

.field private final t:LTFv/Wre;

.field private te:LGJW/r;

.field private final ty:LrB/Ml;

.field private final xMQ:LfE/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTFv/Wre;LTFv/Wre;LgHt/j;LjXF/j;LCZF/I28;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;LfE/w6;LsJa/Ml;LfE/eO;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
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

    iput-object v1, v0, LfE/aC;->rl:Landroid/content/Context;

    iput-object v2, v0, LfE/aC;->t:LTFv/Wre;

    iput-object v3, v0, LfE/aC;->nr:LTFv/Wre;

    iput-object v4, v0, LfE/aC;->O:LgHt/j;

    move-object/from16 v1, p5

    iput-object v1, v0, LfE/aC;->J2:LjXF/j;

    iput-object v5, v0, LfE/aC;->Uo:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, LfE/aC;->KN:Lkotlin/jvm/functions/Function4;

    iput-object v7, v0, LfE/aC;->xMQ:LfE/w6;

    iput-object v8, v0, LfE/aC;->mUb:LsJa/Ml;

    iput-object v9, v0, LfE/aC;->gh:LfE/eO;

    iput-object v10, v0, LfE/aC;->qie:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LfE/aC;->az:Lkotlin/jvm/functions/Function1;

    const-string v5, "monopoly"

    invoke-static {v12, v5}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object v6

    iput-object v6, v0, LfE/aC;->ty:LrB/Ml;

    invoke-interface {v8}, LsJa/Ml;->rl()LGJW/lej;

    move-result-object v5

    invoke-static {v5}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v5

    iput-object v5, v0, LfE/aC;->HI:LGJW/vd;

    sget-object v8, LYV/Dsr;->J2:LYV/Dsr;

    invoke-static {v8}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v8

    iput-object v8, v0, LfE/aC;->ck:LTFv/SPz;

    sget-object v8, LILs/j;->t:LILs/j;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-static {v14, v15, v8, v13, v12}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->Ik:LTFv/r;

    invoke-static {v14, v15, v8, v13, v12}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->o:LTFv/r;

    new-instance v8, LfE/aC$I28;

    invoke-direct {v8, v0, v12}, LfE/aC$I28;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8}, LxFr/Ml;->rl(LTFv/Z;Lkotlin/jvm/functions/Function2;)LTFv/Z;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->Z:LTFv/Wre;

    invoke-virtual {v0}, LfE/aC;->rl()LTFv/Wre;

    move-result-object v1

    new-instance v8, LfE/aC$Z;

    invoke-direct {v8, v1}, LfE/aC$Z;-><init>(LTFv/Wre;)V

    iput-object v8, v0, LfE/aC;->XQ:LTFv/Wre;

    invoke-static {v12}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->S:LTFv/SPz;

    new-instance v1, LfE/Dsr;

    invoke-direct {v1, v0}, LfE/Dsr;-><init>(LfE/aC;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->WPU:Lkotlin/Lazy;

    const/4 v1, 0x6

    invoke-static {v14, v15, v12, v1, v12}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object v1

    iput-object v1, v0, LfE/aC;->aYN:LTFv/r;

    iput-object v1, v0, LfE/aC;->ViF:LTFv/Wre;

    new-instance v1, LfE/aC$Ew;

    invoke-direct {v1, v2}, LfE/aC$Ew;-><init>(LTFv/Wre;)V

    iput-object v1, v0, LfE/aC;->nY:LTFv/Wre;

    new-instance v1, LfE/aC$nKK;

    invoke-direct {v1, v2}, LfE/aC$nKK;-><init>(LTFv/Wre;)V

    iput-object v1, v0, LfE/aC;->g:LTFv/Wre;

    new-instance v1, LON/j;

    iget-object v2, v0, LfE/aC;->Uo:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v10}, LON/j;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LfE/aC;->iF:LON/j;

    iget-object v9, v0, LfE/aC;->KN:Lkotlin/jvm/functions/Function4;

    new-instance v1, LfE/qz;

    move-object/from16 v8, p5

    move-object/from16 v10, p14

    move-object v2, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, p11

    invoke-direct/range {v1 .. v10}, LfE/qz;-><init>(LgHt/j;LTFv/Wre;LfE/w6;LfE/eO;LrB/Ml;LGJW/vd;LjXF/j;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LfE/aC;->fD:LfE/qz;

    invoke-static {v4, v0, v12, v13, v12}, LfE/w6$j;->n(LfE/w6;LOS/c;Lcom/android/billingclient/api/j;ILjava/lang/Object;)V

    new-instance v1, LfE/aC$j;

    invoke-direct {v1, v0, v12}, LfE/aC$j;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object v13, v7

    invoke-static/range {v13 .. v18}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    if-eqz v11, :cond_0

    new-instance v1, LfE/aC$n;

    invoke-direct {v1, v0}, LfE/aC$n;-><init>(LfE/aC;)V

    invoke-interface {v11, v1}, LCZF/I28;->J2(LAR/w6;)V

    :cond_0
    if-eqz p15, :cond_1

    new-instance v1, LfE/aC$w6;

    move-object/from16 v2, p12

    invoke-direct {v1, v0, v2, v12}, LfE/aC$w6;-><init>(LfE/aC;LrB/Ml;Lkotlin/coroutines/Continuation;)V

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

    invoke-static/range {p1 .. p6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_1
    return-void
.end method

.method private final E2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LfE/aC$fuX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$fuX;

    iget v1, v0, LfE/aC$fuX;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$fuX;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$fuX;

    invoke-direct {v0, p0, p2}, LfE/aC$fuX;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$fuX;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$fuX;->S:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$fuX;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LfE/aC$fuX;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, LfE/aC$fuX;->O:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LfE/aC$fuX;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LfE/aC$fuX;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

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

    new-instance p2, LfE/aC$Dsr;

    invoke-direct {p2, v7, p1, v4}, LfE/aC$Dsr;-><init>(LfE/aC;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, LfE/aC$fuX;->n:Ljava/lang/Object;

    iput-object v6, v0, LfE/aC$fuX;->t:Ljava/lang/Object;

    iput-object v5, v0, LfE/aC$fuX;->O:Ljava/lang/Object;

    iput-object v2, v0, LfE/aC$fuX;->J2:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$fuX;->r:Ljava/lang/Object;

    iput v3, v0, LfE/aC$fuX;->S:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lx0X/n;

    instance-of v8, p2, Lx0X/n$n;

    if-eqz v8, :cond_4

    move-object v9, p2

    check-cast v9, Lx0X/n$n;

    invoke-virtual {v9}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    sget-object v10, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v10, p1, v9}, LYV/Ml;->rl(Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object v9

    invoke-direct {v7, v9}, LfE/aC;->M7(Lajd/j;)V

    goto :goto_3

    :cond_4
    instance-of v9, p2, Lx0X/n$w6;

    if-eqz v9, :cond_b

    :goto_3
    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    instance-of v8, p2, Lx0X/n$w6;

    if-eqz v8, :cond_a

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    sget-object v8, Lx0X/n;->n:Lx0X/n$j;

    const/4 v9, 0x2

    invoke-static {v8, p2, v4, v9, v4}, Lx0X/n$j;->t(Lx0X/n$j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lx0X/n;

    move-result-object p2

    :goto_4
    instance-of v8, p2, Lx0X/n$n;

    if-nez v8, :cond_7

    instance-of v9, p2, Lx0X/n$w6;

    if-eqz v9, :cond_6

    move-object v9, p2

    check-cast v9, Lx0X/n$w6;

    invoke-virtual {v9}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p1, p2, Lx0X/n$w6;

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

.method public static synthetic Ik(LfE/aC;)LTFv/Wre;
    .locals 0

    invoke-static {p0}, LfE/aC;->v(LfE/aC;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method private final M7(Lajd/j;)V
    .locals 1

    iget-object v0, p0, LfE/aC;->ty:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->t(Lajd/j;)V

    return-void
.end method

.method private final N(Ljava/lang/String;LKNH/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LfE/aC$qz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LfE/aC$qz;

    iget v1, v0, LfE/aC$qz;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$qz;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$qz;

    invoke-direct {v0, p0, p3}, LfE/aC$qz;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LfE/aC$qz;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$qz;->Z:I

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

    iget-object p1, v0, LfE/aC$qz;->J2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    iget-object v2, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    check-cast v4, LfE/aC;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    check-cast p2, LfE/aC;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, LfE/aC$qz;->J2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    check-cast p2, LKNH/I28;

    iget-object v2, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    check-cast v8, LfE/aC;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, v2

    move-object v2, v8

    goto :goto_2

    :cond_4
    iget-object p1, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LKNH/I28;

    iget-object p1, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LfE/aC;->xMQ:LfE/w6;

    iput-object p0, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    iput-object p2, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    iput v6, v0, LfE/aC$qz;->Z:I

    const-string v2, "subs"

    invoke-interface {p3, v2, v0}, LfE/w6;->Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of v8, p3, Lx0X/n$n;

    if-eqz v8, :cond_7

    return-object p3

    :cond_7
    instance-of v8, p3, Lx0X/n$w6;

    if-eqz v8, :cond_12

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v8, v2, LfE/aC;->Ik:LTFv/r;

    iput-object v2, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    iput-object p2, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    iput-object p3, v0, LfE/aC$qz;->J2:Ljava/lang/Object;

    iput v5, v0, LfE/aC$qz;->Z:I

    invoke-interface {v8, p3, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    sget-object v8, LfE/aC$Ml;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v8, p2

    if-eq p2, v6, :cond_e

    if-ne p2, v5, :cond_d

    iput-object v2, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    iput-object v7, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    iput-object v7, v0, LfE/aC$qz;->J2:Ljava/lang/Object;

    iput v4, v0, LfE/aC$qz;->Z:I

    invoke-direct {v2, p3, v0}, LfE/aC;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p3, LYV/o;

    invoke-virtual {p3}, LYV/o;->t()Ljava/lang/String;

    move-result-object p3

    iput-object v4, v0, LfE/aC$qz;->n:Ljava/lang/Object;

    iput-object v2, v0, LfE/aC$qz;->t:Ljava/lang/Object;

    iput-object p2, v0, LfE/aC$qz;->O:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$qz;->J2:Ljava/lang/Object;

    iput v3, v0, LfE/aC$qz;->Z:I

    invoke-direct {v4, p3, v0}, LfE/aC;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, LYV/o;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LYV/o;->J2()Ljava/lang/String;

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

    check-cast v0, LYV/o;

    invoke-virtual {v0}, LYV/o;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_10
    move-object p2, v7

    :goto_7
    check-cast p2, LYV/o;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v7

    :cond_11
    :goto_8
    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, v7}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final P5()V
    .locals 6

    iget-object v0, p0, LfE/aC;->HI:LGJW/vd;

    new-instance v3, LfE/aC$DAz;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LfE/aC$DAz;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic S(LfE/aC;)LTFv/Wre;
    .locals 0

    iget-object p0, p0, LfE/aC;->t:LTFv/Wre;

    return-object p0
.end method

.method private final T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LfE/aC$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$o;

    iget v1, v0, LfE/aC$o;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$o;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$o;

    invoke-direct {v0, p0, p2}, LfE/aC$o;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$o;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$o;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$o;->n:Ljava/lang/Object;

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

    iget-object p2, p0, LfE/aC;->nr:LTFv/Wre;

    iput-object p1, v0, LfE/aC$o;->n:Ljava/lang/Object;

    iput v3, v0, LfE/aC$o;->J2:I

    invoke-static {p2, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LYV/n;

    invoke-virtual {p2}, LYV/n;->t()Ljava/util/Map;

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

.method private final U(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LfE/aC$g9s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$g9s;

    iget v1, v0, LfE/aC$g9s;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$g9s;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$g9s;

    invoke-direct {v0, p0, p1}, LfE/aC$g9s;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$g9s;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$g9s;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LfE/aC$g9s;->O:Ljava/lang/Object;

    check-cast v1, LfE/j;

    iget-object v2, v0, LfE/aC$g9s;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v0, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    check-cast v0, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfE/aC$g9s;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v4, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    check-cast v4, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->xMQ:LfE/w6;

    iput-object p0, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    iput v5, v0, LfE/aC$g9s;->o:I

    const-string v2, "subs"

    invoke-interface {p1, v2, v0}, LfE/w6;->Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v6, p1, Lx0X/n$n;

    if-nez v6, :cond_e

    instance-of v6, p1, Lx0X/n$w6;

    if-eqz v6, :cond_d

    move-object v6, p1

    check-cast v6, Lx0X/n$w6;

    invoke-virtual {v6}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    check-cast v9, LYV/o;

    invoke-virtual {v9}, LYV/o;->nr()LYV/qz;

    move-result-object v9

    sget-object v10, LYV/qz;->t:LYV/qz;

    if-ne v9, v10, :cond_8

    :goto_2
    iget-object v7, v2, LfE/aC;->ck:LTFv/SPz;

    if-eqz v5, :cond_9

    sget-object v5, LYV/Dsr;->r:LYV/Dsr;

    goto :goto_3

    :cond_9
    sget-object v5, LYV/Dsr;->J2:LYV/Dsr;

    :goto_3
    invoke-interface {v7, v5}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LfE/aC;->Ik:LTFv/r;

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

    check-cast v9, LYV/o;

    invoke-virtual {v9}, LYV/o;->nr()LYV/qz;

    move-result-object v9

    sget-object v10, LYV/qz;->O:LYV/qz;

    if-ne v9, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v2, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$g9s;->t:Ljava/lang/Object;

    iput v4, v0, LfE/aC$g9s;->o:I

    invoke-interface {v5, v7, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_10

    move-object v4, p1

    check-cast v4, Lx0X/n$n;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfE/j;

    iget-object v5, v2, LfE/aC;->ck:LTFv/SPz;

    sget-object v6, LYV/Dsr;->J2:LYV/Dsr;

    invoke-interface {v5, v6}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LfE/aC;->Ik:LTFv/r;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, LfE/aC$g9s;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$g9s;->t:Ljava/lang/Object;

    iput-object v4, v0, LfE/aC$g9s;->O:Ljava/lang/Object;

    iput v3, v0, LfE/aC$g9s;->o:I

    invoke-interface {v5, v6, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v0, v2

    move-object v1, v4

    :goto_8
    sget-object p1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {p1, v1}, LYV/Ml;->r(LfE/j;)Lajd/j;

    move-result-object p1

    invoke-direct {v0, p1}, LfE/aC;->M7(Lajd/j;)V

    goto :goto_9

    :cond_10
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_11

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic ViF(LfE/aC;LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LfE/aC;->Xw(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic WPU(LfE/aC;)LTFv/r;
    .locals 0

    iget-object p0, p0, LfE/aC;->aYN:LTFv/r;

    return-object p0
.end method

.method public static final synthetic XQ(LfE/aC;Ljava/lang/String;LKNH/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfE/aC;->N(Ljava/lang/String;LKNH/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Xw(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LfE/aC$SPz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$SPz;

    iget v1, v0, LfE/aC$SPz;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$SPz;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$SPz;

    invoke-direct {v0, p0, p2}, LfE/aC$SPz;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$SPz;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$SPz;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$SPz;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, LfE/aC$SPz;->n:Ljava/lang/Object;

    check-cast v0, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LfE/aC$SPz;->t:Ljava/lang/Object;

    check-cast p1, LfE/w6;

    iget-object v2, v0, LfE/aC$SPz;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LfE/aC$SPz;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$SPz;->t:Ljava/lang/Object;

    iput v4, v0, LfE/aC$SPz;->r:I

    const-string p2, "subs"

    invoke-interface {p1, p2, v0}, LfE/w6;->Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v4, p2, Lx0X/n$n;

    if-eqz v4, :cond_5

    return-object p2

    :cond_5
    instance-of v4, p2, Lx0X/n$w6;

    if-eqz v4, :cond_9

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v2, v0, LfE/aC$SPz;->n:Ljava/lang/Object;

    iput-object p2, v0, LfE/aC$SPz;->t:Ljava/lang/Object;

    iput v3, v0, LfE/aC$SPz;->r:I

    const-string v3, "inapp"

    invoke-interface {p1, v3, v0}, LfE/w6;->Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lx0X/n;

    instance-of v1, p2, Lx0X/n$n;

    if-eqz v1, :cond_7

    return-object p2

    :cond_7
    instance-of v1, p2, Lx0X/n$w6;

    if-eqz v1, :cond_8

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, LfE/aC;->r:Ljava/util/List;

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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

.method public static final synthetic Z(LfE/aC;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LfE/aC;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic aYN(LfE/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LfE/aC;->wTp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final bzg(LfE/Pl;)V
    .locals 2

    iget-object v0, p0, LfE/aC;->te:LGJW/r;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lmy/j;->rl(LGJW/r;Ljava/lang/Object;)V

    iget-object v0, p0, LfE/aC;->ck:LTFv/SPz;

    instance-of v1, p1, LfE/Pl$n;

    if-eqz v1, :cond_0

    sget-object p1, LYV/Dsr;->n:LYV/Dsr;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LfE/Pl$j;

    if-eqz v1, :cond_1

    sget-object p1, LYV/Dsr;->r:LYV/Dsr;

    goto :goto_0

    :cond_1
    sget-object v1, LfE/Pl$w6;->n:LfE/Pl$w6;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LYV/Dsr;->t:LYV/Dsr;

    :goto_0
    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method private final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LfE/aC$aC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$aC;

    iget v1, v0, LfE/aC$aC;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$aC;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$aC;

    invoke-direct {v0, p0, p2}, LfE/aC$aC;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$aC;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$aC;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$aC;->O:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LfE/aC$aC;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v4, v0, LfE/aC$aC;->n:Ljava/lang/Object;

    check-cast v4, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LfE/aC$aC;->n:Ljava/lang/Object;

    check-cast p1, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LfE/aC;->xMQ:LfE/w6;

    iput-object p0, v0, LfE/aC$aC;->n:Ljava/lang/Object;

    iput v4, v0, LfE/aC$aC;->o:I

    const-string v2, "subs"

    invoke-interface {p2, p1, v2, v0}, LfE/w6;->O(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v2, p2, Lx0X/n$n;

    if-eqz v2, :cond_5

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfE/j;

    invoke-static {p2}, LfE/n;->n(LfE/j;)LYV/CN3;

    move-result-object p2

    new-instance v2, Lx0X/n$n;

    invoke-direct {v2, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_5
    instance-of v2, p2, Lx0X/n$w6;

    if-eqz v2, :cond_10

    :goto_2
    instance-of v2, p2, Lx0X/n$n;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    instance-of v2, p2, Lx0X/n$w6;

    if-eqz v2, :cond_f

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    check-cast v5, Lcom/android/billingclient/api/Wre;

    sget-object v6, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->Companion:Lcom/bendingspoons/monopoly/product/SubscriptionProduct$j;

    invoke-virtual {v6, v5}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct$j;->t(Lcom/android/billingclient/api/Wre;)Lx0X/n;

    move-result-object v6

    instance-of v7, v6, Lx0X/n$n;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Lx0X/n$n;

    invoke-virtual {v7}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYV/CN3;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Wre;->nr()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getProductId(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v5, v6, Lx0X/n$w6;

    if-eqz v5, :cond_9

    :goto_4
    invoke-static {v6}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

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
    new-instance v2, Lx0X/n$w6;

    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-direct {v2, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object p2, v2

    :goto_5
    nop

    instance-of v2, p2, Lx0X/n$n;

    if-nez v2, :cond_e

    instance-of v2, p2, Lx0X/n$w6;

    if-eqz v2, :cond_d

    move-object v2, p2

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    iget-object v5, v4, LfE/aC;->gh:LfE/eO;

    iput-object v4, v0, LfE/aC$aC;->n:Ljava/lang/Object;

    iput-object v2, v0, LfE/aC$aC;->t:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$aC;->O:Ljava/lang/Object;

    iput v3, v0, LfE/aC$aC;->o:I

    invoke-interface {v5, p2, v0}, LfE/eO;->nr(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic g(LfE/aC;)V
    .locals 0

    invoke-direct {p0}, LfE/aC;->P5()V

    return-void
.end method

.method public static final synthetic iF(LfE/aC;Lx0X/n;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, LfE/aC;->p5(Lx0X/n;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nY(LfE/aC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LfE/aC;->U(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(LfE/aC;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LfE/aC;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final p5(Lx0X/n;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, LfE/aC$u;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LfE/aC$u;

    iget v1, v0, LfE/aC$u;->E2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$u;->E2:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, LfE/aC$u;

    invoke-direct {v0, p0, p6}, LfE/aC$u;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, LfE/aC$u;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, LfE/aC$u;->E2:I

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
    iget-object p1, v7, LfE/aC$u;->n:Ljava/lang/Object;

    check-cast p1, Lx0X/n;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean p4, v7, LfE/aC$u;->Z:Z

    iget-object p1, v7, LfE/aC$u;->o:Ljava/lang/Object;

    check-cast p1, Lx0X/n;

    iget-object p1, v7, LfE/aC$u;->r:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lpq/Ml;

    iget-object p1, v7, LfE/aC$u;->J2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, LfE/aC$u;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LfE/aC$u;->t:Ljava/lang/Object;

    check-cast p1, Lx0X/n;

    iget-object v1, v7, LfE/aC$u;->n:Ljava/lang/Object;

    check-cast v1, LfE/aC;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p6, p1, Lx0X/n$n;

    if-eqz p6, :cond_5

    move-object p6, p1

    check-cast p6, Lx0X/n$n;

    invoke-virtual {p6}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LYV/CN3;

    iget-object p6, p0, LfE/aC;->iF:LON/j;

    iput-object p0, v7, LfE/aC$u;->n:Ljava/lang/Object;

    iput-object p1, v7, LfE/aC$u;->t:Ljava/lang/Object;

    iput-object p2, v7, LfE/aC$u;->O:Ljava/lang/Object;

    iput-object p3, v7, LfE/aC$u;->J2:Ljava/lang/Object;

    iput-object p5, v7, LfE/aC$u;->r:Ljava/lang/Object;

    iput-object p1, v7, LfE/aC$u;->o:Ljava/lang/Object;

    iput-boolean p4, v7, LfE/aC$u;->Z:Z

    iput v5, v7, LfE/aC$u;->E2:I

    invoke-virtual {p6, p2, p3, p4, v7}, LON/j;->t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_6

    goto/16 :goto_5

    :goto_3
    move v5, p4

    move-object v6, p5

    goto :goto_4

    :cond_5
    instance-of p6, p1, Lx0X/n$w6;

    if-eqz p6, :cond_c

    :cond_6
    move-object v1, p0

    goto :goto_3

    :goto_4
    instance-of p4, p1, Lx0X/n$n;

    if-nez p4, :cond_b

    instance-of p4, p1, Lx0X/n$w6;

    if-eqz p4, :cond_a

    move-object p4, p1

    check-cast p4, Lx0X/n$w6;

    invoke-virtual {p4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LfE/Pl;

    instance-of p5, p4, LfE/Pl$n;

    const/4 p6, 0x0

    if-eqz p5, :cond_7

    iget-object v1, v1, LfE/aC;->iF:LON/j;

    check-cast p4, LfE/Pl$n;

    invoke-virtual {p4}, LfE/Pl$n;->n()Ljava/lang/String;

    move-result-object v3

    iput-object p1, v7, LfE/aC$u;->n:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->t:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->O:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->J2:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->r:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->o:Ljava/lang/Object;

    iput v4, v7, LfE/aC$u;->E2:I

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, LON/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_7
    move-object v4, p3

    instance-of p3, p4, LfE/Pl$j;

    if-eqz p3, :cond_8

    iget-object v1, v1, LfE/aC;->iF:LON/j;

    check-cast p4, LfE/Pl$j;

    invoke-virtual {p4}, LfE/Pl$j;->n()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v7, LfE/aC$u;->n:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->t:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->O:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->J2:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->r:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->o:Ljava/lang/Object;

    iput v3, v7, LfE/aC$u;->E2:I

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, LON/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_8
    sget-object p3, LfE/Pl$w6;->n:LfE/Pl$w6;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, v1, LfE/aC;->iF:LON/j;

    iput-object p1, v7, LfE/aC$u;->n:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->t:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->O:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->J2:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->r:Ljava/lang/Object;

    iput-object p6, v7, LfE/aC$u;->o:Ljava/lang/Object;

    iput v2, v7, LfE/aC$u;->E2:I

    move-object p1, p3

    move-object p3, v4

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    invoke-virtual/range {p1 .. p6}, LON/j;->n(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic r(LfE/aC;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LfE/aC;->E2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final rV9(LYV/CN3;)V
    .locals 1

    iget-object v0, p0, LfE/aC;->te:LGJW/r;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmy/j;->n(LGJW/r;Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->ck:LTFv/SPz;

    sget-object v0, LYV/Dsr;->O:LYV/Dsr;

    invoke-interface {p1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic te(LfE/aC;Lajd/j;)V
    .locals 0

    invoke-direct {p0, p1}, LfE/aC;->M7(Lajd/j;)V

    return-void
.end method

.method private static final v(LfE/aC;)LTFv/Wre;
    .locals 3

    iget-object v0, p0, LfE/aC;->t:LTFv/Wre;

    invoke-virtual {p0}, LfE/aC;->n()LTFv/SPz;

    move-result-object p0

    new-instance v1, LfE/aC$l3D;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LfE/aC$l3D;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, LTFv/fuX;->ty(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method private final wTp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LfE/aC$z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$z;

    iget v1, v0, LfE/aC$z;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$z;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$z;

    invoke-direct {v0, p0, p1}, LfE/aC$z;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$z;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$z;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LfE/aC$z;->O:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LfE/aC$z;->t:Ljava/lang/Object;

    check-cast v4, Lx0X/n;

    iget-object v5, v0, LfE/aC$z;->n:Ljava/lang/Object;

    check-cast v5, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfE/aC$z;->O:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LfE/aC$z;->t:Ljava/lang/Object;

    check-cast v4, Lx0X/n;

    iget-object v5, v0, LfE/aC$z;->n:Ljava/lang/Object;

    check-cast v5, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LfE/aC$z;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->xMQ:LfE/w6;

    iput-object p0, v0, LfE/aC$z;->n:Ljava/lang/Object;

    iput v5, v0, LfE/aC$z;->o:I

    invoke-direct {p0, p1, v0}, LfE/aC;->Xw(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v5, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v2, p1, Lx0X/n$n;

    if-nez v2, :cond_d

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v5, LfE/aC;->t:LTFv/Wre;

    iput-object v5, v0, LfE/aC$z;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$z;->t:Ljava/lang/Object;

    iput-object v2, v0, LfE/aC$z;->O:Ljava/lang/Object;

    iput v4, v0, LfE/aC$z;->o:I

    invoke-static {v6, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_2
    check-cast p1, LYV/QJ;

    invoke-virtual {p1}, LYV/QJ;->t()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, LYV/QJ;->rl()Ljava/util/List;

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

    check-cast v8, LYV/o;

    invoke-virtual {v8}, LYV/o;->nr()LYV/qz;

    move-result-object v9

    sget-object v10, LYV/qz;->O:LYV/qz;

    if-ne v9, v10, :cond_7

    invoke-virtual {v8}, LYV/o;->Uo()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, LYV/o;->t()Ljava/lang/String;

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

    check-cast p1, LYV/o;

    iput-object v5, v0, LfE/aC$z;->n:Ljava/lang/Object;

    iput-object v4, v0, LfE/aC$z;->t:Ljava/lang/Object;

    iput-object v2, v0, LfE/aC$z;->O:Ljava/lang/Object;

    iput v3, v0, LfE/aC$z;->o:I

    invoke-virtual {v5, p1, v0}, LfE/aC;->s7N(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_e

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE/j;

    sget-object v0, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v0, p1}, LYV/Ml;->ck(LfE/j;)Lajd/j;

    move-result-object p1

    invoke-direct {v5, p1}, LfE/aC;->M7(Lajd/j;)V

    goto :goto_7

    :cond_e
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_f

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public HI(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V
    .locals 6

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LfE/CN3;->rl(Lcom/android/billingclient/api/Ml;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object p1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {p1}, LYV/Ml;->ty()Lajd/j;

    move-result-object p1

    invoke-direct {p0, p1}, LfE/aC;->M7(Lajd/j;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    iget-object v0, p0, LfE/aC;->HI:LGJW/vd;

    new-instance v3, LfE/aC$c;

    const/4 v1, 0x0

    invoke-direct {v3, p2, p0, v1}, LfE/aC$c;-><init>(Lcom/android/billingclient/api/Purchase;LfE/aC;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LfE/CN3;->t(Lcom/android/billingclient/api/Ml;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {p1}, LYV/Ml;->HI()Lajd/j;

    move-result-object p1

    invoke-direct {p0, p1}, LfE/aC;->M7(Lajd/j;)V

    iget-object p1, p0, LfE/aC;->ck:LTFv/SPz;

    sget-object p2, LYV/Dsr;->t:LYV/Dsr;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->te:LGJW/r;

    if-eqz p1, :cond_2

    sget-object p2, LfE/Pl$w6;->n:LfE/Pl$w6;

    invoke-static {p1, p2}, Lmy/j;->rl(LGJW/r;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p2, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {p2, p1}, LYV/Ml;->az(Lcom/android/billingclient/api/Ml;)Lajd/j;

    move-result-object p2

    invoke-direct {p0, p2}, LfE/aC;->M7(Lajd/j;)V

    iget-object p2, p0, LfE/aC;->ck:LTFv/SPz;

    sget-object v0, LYV/Dsr;->O:LYV/Dsr;

    invoke-interface {p2, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LfE/aC;->te:LGJW/r;

    if-eqz p2, :cond_2

    sget-object v0, LYV/CN3;->t:LYV/CN3$j;

    invoke-static {p1}, LfE/CN3;->n(Lcom/android/billingclient/api/Ml;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LYV/CN3$j;->J2(Ljava/lang/String;)LYV/CN3;

    move-result-object p1

    invoke-static {p2, p1}, Lmy/j;->n(LGJW/r;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public J2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    instance-of v3, v2, LfE/aC$Q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LfE/aC$Q;

    iget v4, v3, LfE/aC$Q;->E2:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LfE/aC$Q;->E2:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LfE/aC$Q;

    invoke-direct {v3, v0, v2}, LfE/aC$Q;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LfE/aC$Q;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, LfE/aC$Q;->E2:I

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

    iget-object v1, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    iget-object v3, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    check-cast v3, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    check-cast v1, LYV/z;

    iget-object v4, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    check-cast v6, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v1, v9, LfE/aC$Q;->J2:Ljava/lang/Object;

    check-cast v1, LGJW/r;

    iget-object v4, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    check-cast v4, LYV/z;

    iget-object v6, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v1, v9, LfE/aC$Q;->Z:Ljava/lang/Object;

    check-cast v1, LYV/z;

    iget-object v4, v9, LfE/aC$Q;->o:Ljava/lang/Object;

    check-cast v4, LKNH/I28;

    iget-object v6, v9, LfE/aC$Q;->r:Ljava/lang/Object;

    check-cast v6, LYV/Pl;

    iget-object v7, v9, LfE/aC$Q;->J2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    check-cast v10, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, LfE/aC;->iF:LON/j;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LYV/z;->rl()Ljava/lang/String;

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

    invoke-virtual {v1}, LYV/z;->t()Ljava/lang/Boolean;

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

    invoke-virtual {v1}, LYV/z;->n()Lpq/Ml;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    goto :goto_5

    :goto_7
    iput-object v0, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v9, LfE/aC$Q;->J2:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v9, LfE/aC$Q;->r:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v9, LfE/aC$Q;->o:Ljava/lang/Object;

    iput-object v1, v9, LfE/aC$Q;->Z:Ljava/lang/Object;

    iput v15, v9, LfE/aC$Q;->E2:I

    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v9}, LON/j;->Uo(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v2, v10, LfE/aC;->ck:LTFv/SPz;

    sget-object v4, LYV/Dsr;->J2:LYV/Dsr;

    invoke-interface {v2, v4}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    invoke-static {v14, v15, v14}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v2

    iput-object v2, v10, LfE/aC;->te:LGJW/r;

    iget-object v4, v10, LfE/aC;->ty:LrB/Ml;

    sget-object v5, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v5, v8}, LYV/Ml;->gh(Ljava/lang/String;)Lajd/j;

    move-result-object v5

    new-instance v16, LfE/aC$r;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v24}, LfE/aC$r;-><init>(LfE/aC;Ljava/lang/String;LKNH/I28;Landroid/app/Activity;Ljava/lang/String;LYV/Pl;LGJW/r;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v16

    iput-object v10, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    iput-object v8, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    iput-object v1, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    iput-object v2, v9, LfE/aC$Q;->J2:Ljava/lang/Object;

    iput-object v14, v9, LfE/aC$Q;->r:Ljava/lang/Object;

    iput-object v14, v9, LfE/aC$Q;->o:Ljava/lang/Object;

    iput-object v14, v9, LfE/aC$Q;->Z:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v9, LfE/aC$Q;->E2:I

    invoke-static {v4, v5, v6, v9}, Lmy/Ml;->t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v4, v1

    move-object v1, v2

    move-object v6, v10

    :goto_9
    iput-object v6, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    iput-object v8, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    iput-object v4, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    iput-object v14, v9, LfE/aC$Q;->J2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v9, LfE/aC$Q;->E2:I

    invoke-interface {v1, v9}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    move-object v1, v4

    move-object v4, v8

    :goto_a
    move-object v5, v2

    check-cast v5, Lx0X/n;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LYV/z;->rl()Ljava/lang/String;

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

    invoke-virtual {v1}, LYV/z;->t()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    :goto_d
    if-eqz v1, :cond_11

    invoke-virtual {v1}, LYV/z;->n()Lpq/Ml;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    :cond_12
    iput-object v6, v9, LfE/aC$Q;->n:Ljava/lang/Object;

    iput-object v2, v9, LfE/aC$Q;->t:Ljava/lang/Object;

    iput-object v14, v9, LfE/aC$Q;->O:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v9, LfE/aC$Q;->E2:I

    move-object/from16 p6, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p7, v9

    move/from16 p5, v10

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p7}, LfE/aC;->p5(Lx0X/n;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_e
    return-object v3

    :cond_13
    move-object v1, v2

    move-object v3, v6

    :goto_f
    iput-object v14, v3, LfE/aC;->te:LGJW/r;

    check-cast v1, Lx0X/n;

    instance-of v2, v1, Lx0X/n$n;

    if-eqz v2, :cond_14

    return-object v1

    :cond_14
    instance-of v2, v1, Lx0X/n$w6;

    if-eqz v2, :cond_15

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfE/Pl;

    invoke-static {v1}, LfE/Xo;->n(LfE/Pl;)LYV/fuX;

    move-result-object v1

    new-instance v2, Lx0X/n$w6;

    invoke-direct {v2, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public KN()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LfE/aC;->WPU:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTFv/Wre;

    return-object v0
.end method

.method public O()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LfE/aC;->ViF:LTFv/Wre;

    return-object v0
.end method

.method public Uo()LTFv/Wre;
    .locals 3

    iget-object v0, p0, LfE/aC;->Ik:LTFv/r;

    new-instance v1, LfE/aC$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LfE/aC$Wre;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, LxFr/Ml;->rl(LTFv/Z;Lkotlin/jvm/functions/Function2;)LTFv/Z;

    move-result-object v0

    return-object v0
.end method

.method public final X()LfE/w6;
    .locals 1

    iget-object v0, p0, LfE/aC;->xMQ:LfE/w6;

    return-object v0
.end method

.method public az(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LfE/aC$QJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$QJ;

    iget v1, v0, LfE/aC$QJ;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$QJ;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$QJ;

    invoke-direct {v0, p0, p1}, LfE/aC$QJ;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$QJ;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$QJ;->O:I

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

    iget-object p1, p0, LfE/aC;->xMQ:LfE/w6;

    iput v3, v0, LfE/aC$QJ;->O:I

    const-string v2, "subs"

    invoke-interface {p1, v2, v0}, LfE/w6;->J2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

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

.method public ck(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, LfE/aC;->n()LTFv/SPz;

    move-result-object v0

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final fD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LfE/aC$CN3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$CN3;

    iget v1, v0, LfE/aC$CN3;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$CN3;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$CN3;

    invoke-direct {v0, p0, p1}, LfE/aC$CN3;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$CN3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$CN3;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LfE/aC$CN3;->n:Ljava/lang/Object;

    check-cast v0, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfE/aC$CN3;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->gh:LfE/eO;

    iput-object p0, v0, LfE/aC$CN3;->n:Ljava/lang/Object;

    iput v4, v0, LfE/aC$CN3;->J2:I

    invoke-interface {p1, v0}, LfE/eO;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object p1, v2, LfE/aC;->fD:LfE/qz;

    iput-object v2, v0, LfE/aC$CN3;->n:Ljava/lang/Object;

    iput v3, v0, LfE/aC$CN3;->J2:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v4, v3}, LfE/qz;->mUb(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_7

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfE/Pl;

    invoke-direct {v0, v2}, LfE/aC;->bzg(LfE/Pl;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/CN3;

    invoke-direct {v0, p1}, LfE/aC;->rV9(LYV/CN3;)V

    goto :goto_5

    :cond_8
    instance-of p1, p1, Lx0X/n$w6;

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

.method public gh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LfE/aC$Pl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$Pl;

    iget v1, v0, LfE/aC$Pl;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$Pl;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$Pl;

    invoke-direct {v0, p0, p2}, LfE/aC$Pl;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$Pl;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$Pl;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$Pl;->n:Ljava/lang/Object;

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

    iput-object p1, v0, LfE/aC$Pl;->n:Ljava/lang/Object;

    iput v3, v0, LfE/aC$Pl;->J2:I

    invoke-virtual {p0, p2, v0}, LfE/aC;->qie(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    return-object p2

    :cond_4
    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_9

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v0, Lx0X/n;->n:Lx0X/n$j;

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

    invoke-static {v0, v1, v2, p1, v2}, Lx0X/n$j;->t(Lx0X/n$j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    instance-of p2, p1, Lx0X/n$n;

    if-eqz p2, :cond_7

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {p1}, LYV/CN3$j;->O()LYV/CN3;

    move-result-object p1

    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p1, Lx0X/n$w6;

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

.method public jB(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LfE/aC$ci;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/aC$ci;

    iget v1, v0, LfE/aC$ci;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$ci;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$ci;

    invoke-direct {v0, p0, p1}, LfE/aC$ci;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/aC$ci;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$ci;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LfE/aC$ci;->O:Ljava/lang/Object;

    check-cast v1, LfE/j;

    iget-object v2, v0, LfE/aC$ci;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v0, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    check-cast v0, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfE/aC$ci;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v4, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    check-cast v4, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    check-cast v2, LfE/aC;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/aC;->xMQ:LfE/w6;

    iput-object p0, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    iput v5, v0, LfE/aC$ci;->o:I

    const-string v2, "inapp"

    invoke-interface {p1, v2, v0}, LfE/w6;->Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v6, p1, Lx0X/n$n;

    if-nez v6, :cond_e

    instance-of v6, p1, Lx0X/n$w6;

    if-eqz v6, :cond_d

    move-object v6, p1

    check-cast v6, Lx0X/n$w6;

    invoke-virtual {v6}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    check-cast v9, LYV/o;

    invoke-virtual {v9}, LYV/o;->nr()LYV/qz;

    move-result-object v9

    sget-object v10, LYV/qz;->t:LYV/qz;

    if-ne v9, v10, :cond_8

    :goto_2
    iget-object v7, v2, LfE/aC;->ck:LTFv/SPz;

    if-eqz v5, :cond_9

    sget-object v5, LYV/Dsr;->r:LYV/Dsr;

    goto :goto_3

    :cond_9
    sget-object v5, LYV/Dsr;->J2:LYV/Dsr;

    :goto_3
    invoke-interface {v7, v5}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LfE/aC;->o:LTFv/r;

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

    check-cast v9, LYV/o;

    invoke-virtual {v9}, LYV/o;->nr()LYV/qz;

    move-result-object v9

    sget-object v10, LYV/qz;->O:LYV/qz;

    if-ne v9, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v2, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$ci;->t:Ljava/lang/Object;

    iput v4, v0, LfE/aC$ci;->o:I

    invoke-interface {v5, v7, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_10

    move-object v4, p1

    check-cast v4, Lx0X/n$n;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LfE/j;

    iget-object v5, v2, LfE/aC;->ck:LTFv/SPz;

    sget-object v6, LYV/Dsr;->J2:LYV/Dsr;

    invoke-interface {v5, v6}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, LfE/aC;->o:LTFv/r;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v2, v0, LfE/aC$ci;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/aC$ci;->t:Ljava/lang/Object;

    iput-object v4, v0, LfE/aC$ci;->O:Ljava/lang/Object;

    iput v3, v0, LfE/aC$ci;->o:I

    invoke-interface {v5, v6, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v0, v2

    move-object v1, v4

    :goto_8
    sget-object p1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {p1, v1}, LYV/Ml;->Ik(LfE/j;)Lajd/j;

    move-result-object p1

    invoke-direct {v0, p1}, LfE/aC;->M7(Lajd/j;)V

    goto :goto_9

    :cond_10
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_11

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public mUb(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    instance-of v1, p2, LfE/aC$afx;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LfE/aC$afx;

    iget v2, v1, LfE/aC$afx;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LfE/aC$afx;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, LfE/aC$afx;

    invoke-direct {v1, p0, p2}, LfE/aC$afx;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, LfE/aC$afx;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LfE/aC$afx;->o:I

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

    iget-object p1, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    check-cast p1, LYV/Xo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    check-cast p1, LYV/Xo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-boolean p1, v1, LfE/aC$afx;->O:Z

    iget-object v3, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    check-cast v3, LK6D/j;

    iget-object v6, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    check-cast v6, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean p1, v1, LfE/aC$afx;->O:Z

    iget-object v3, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    check-cast v3, LK6D/j;

    iget-object v7, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, v1, LfE/aC$afx;->O:Z

    iget-object v3, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    check-cast v3, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LfE/aC;->iF:LON/j;

    iput-object p0, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    iput-boolean p1, v1, LfE/aC$afx;->O:Z

    iput v0, v1, LfE/aC$afx;->o:I

    invoke-virtual {p2, p1, v1}, LON/j;->J2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v3, p0

    :goto_1
    iget-object p2, v3, LfE/aC;->ty:LrB/Ml;

    invoke-interface {p2}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p2

    sget-object v8, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v8}, LYV/Ml;->o()Lajd/j;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2, v8, v9}, LK6D/Ml;->rl(Lajd/j;Ljava/lang/String;)LK6D/j;

    move-result-object p2

    iget-object v8, v3, LfE/aC;->xMQ:LfE/w6;

    iput-object v3, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    iput-object p2, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    iput-boolean p1, v1, LfE/aC$afx;->O:Z

    iput v7, v1, LfE/aC$afx;->o:I

    invoke-static {v8, v1}, LfE/Wre;->n(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v10, v3

    move-object v3, p2

    move-object p2, v7

    move-object v7, v10

    :goto_2
    check-cast p2, Lx0X/n;

    instance-of v8, p2, Lx0X/n$n;

    if-eqz v8, :cond_9

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE/j;

    invoke-static {v3, p1}, LfE/fuX;->KN(LK6D/j;LfE/j;)V

    sget-object p1, LYV/Xo;->n:LYV/Xo;

    return-object p1

    :cond_9
    instance-of v8, p2, Lx0X/n$w6;

    if-eqz v8, :cond_15

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    invoke-static {v9}, LfE/fuX;->J2(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LYV/o;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p1, LYV/Xo;->O:LYV/Xo;

    return-object p1

    :cond_b
    iget-object p2, v7, LfE/aC;->O:LgHt/j;

    iput-object v7, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    iput-object v3, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    iput-boolean p1, v1, LfE/aC$afx;->O:Z

    iput v6, v1, LfE/aC$afx;->o:I

    invoke-interface {p2, v8, v1}, LgHt/j;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v6, v7

    :goto_4
    check-cast p2, Lcom/bendingspoons/monopoly/contracts/j;

    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/j$w6;

    if-eqz v7, :cond_f

    check-cast p2, Lcom/bendingspoons/monopoly/contracts/j$w6;

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/j$w6;->n()LYV/QJ;

    move-result-object v7

    invoke-virtual {v7}, LYV/QJ;->t()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/j$w6;->n()LYV/QJ;

    move-result-object v7

    invoke-virtual {v7}, LYV/QJ;->rl()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p2}, Lcom/bendingspoons/monopoly/contracts/j$w6;->n()LYV/QJ;

    move-result-object p2

    invoke-virtual {p2}, LYV/QJ;->n()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    sget-object p2, LYV/Xo;->O:LYV/Xo;

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p2, LYV/Xo;->t:LYV/Xo;

    goto :goto_6

    :cond_f
    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/j$n;

    if-eqz v7, :cond_10

    sget-object p2, LYV/Xo;->O:LYV/Xo;

    goto :goto_6

    :cond_10
    instance-of v7, p2, Lcom/bendingspoons/monopoly/contracts/j$j;

    if-eqz v7, :cond_14

    check-cast p2, Lcom/bendingspoons/monopoly/contracts/j$j;

    invoke-static {v3, p2}, LfE/fuX;->Uo(LK6D/j;Lcom/bendingspoons/monopoly/contracts/j$j;)V

    sget-object p2, LYV/Xo;->n:LYV/Xo;

    :goto_6
    sget-object v7, LYV/Xo;->n:LYV/Xo;

    const/4 v8, 0x0

    if-eq p2, v7, :cond_12

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v7, "restore_state"

    invoke-static {v7, v4}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v4

    new-array v0, v0, [Lpq/j;

    const/4 v7, 0x0

    aput-object v4, v0, v7

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v0

    invoke-interface {v3, v0}, LK6D/j;->n(Lpq/Ml;)V

    iget-object v0, v6, LfE/aC;->iF:LON/j;

    iput-object p2, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    iput-object v8, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    iput v5, v1, LfE/aC$afx;->o:I

    invoke-virtual {v0, p1, v1}, LON/j;->nr(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    goto :goto_7

    :cond_11
    return-object p2

    :cond_12
    iget-object v0, v6, LfE/aC;->iF:LON/j;

    iput-object p2, v1, LfE/aC$afx;->n:Ljava/lang/Object;

    iput-object v8, v1, LfE/aC$afx;->t:Ljava/lang/Object;

    iput v4, v1, LfE/aC$afx;->o:I

    invoke-virtual {v0, p1, v1}, LON/j;->O(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public n()LTFv/SPz;
    .locals 1

    iget-object v0, p0, LfE/aC;->S:LTFv/SPz;

    return-object v0
.end method

.method public final nHg()LfE/eO;
    .locals 1

    iget-object v0, p0, LfE/aC;->gh:LfE/eO;

    return-object v0
.end method

.method public nr(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LfE/aC$C;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LfE/aC$C;

    iget v1, v0, LfE/aC$C;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$C;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$C;

    invoke-direct {v0, p0, p4}, LfE/aC$C;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LfE/aC$C;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$C;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LfE/aC$C;->t:Z

    iget-boolean p2, v0, LfE/aC$C;->n:Z

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LfE/aC;->r:Ljava/util/List;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_4

    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, p4}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p1, p0, LfE/aC;->xMQ:LfE/w6;

    iput-boolean p2, v0, LfE/aC$C;->n:Z

    iput-boolean p3, v0, LfE/aC$C;->t:Z

    iput v3, v0, LfE/aC$C;->r:I

    invoke-direct {p0, p1, v0}, LfE/aC;->Xw(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Lx0X/n;

    instance-of p1, p4, Lx0X/n$n;

    if-eqz p1, :cond_6

    check-cast p4, Lx0X/n$n;

    invoke-virtual {p4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE/j;

    invoke-static {p1}, LfE/n;->n(LfE/j;)LYV/CN3;

    move-result-object p1

    new-instance p4, Lx0X/n$n;

    invoke-direct {p4, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, p4, Lx0X/n$w6;

    if-eqz p1, :cond_d

    :goto_3
    instance-of p1, p4, Lx0X/n$n;

    if-eqz p1, :cond_7

    return-object p4

    :cond_7
    instance-of p1, p4, Lx0X/n$w6;

    if-eqz p1, :cond_c

    check-cast p4, Lx0X/n$w6;

    invoke-virtual {p4}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    check-cast v1, LYV/o;

    invoke-virtual {v1}, LYV/o;->nr()LYV/qz;

    move-result-object v2

    sget-object v3, LYV/qz;->O:LYV/qz;

    if-eq v2, v3, :cond_9

    if-eqz p2, :cond_8

    :cond_9
    invoke-virtual {v1}, LYV/o;->Uo()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p3, :cond_8

    :cond_a
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, p4}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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

.method public qie(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LfE/aC$Xo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LfE/aC$Xo;

    iget v4, v3, LfE/aC$Xo;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LfE/aC$Xo;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, LfE/aC$Xo;

    invoke-direct {v3, v0, v2}, LfE/aC$Xo;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LfE/aC$Xo;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LfE/aC$Xo;->o:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, LfE/aC$Xo;->O:Ljava/lang/Object;

    check-cast v1, LYV/CN3;

    iget-object v4, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    check-cast v3, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, LfE/aC$Xo;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    check-cast v5, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    iput-object v1, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    iput v7, v3, LfE/aC$Xo;->o:I

    invoke-direct {v0, v1, v3}, LfE/aC;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v0

    :goto_1
    check-cast v2, Lx0X/n;

    instance-of v5, v2, Lx0X/n$n;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    instance-of v5, v2, Lx0X/n$w6;

    if-eqz v5, :cond_17

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v7, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    iput-object v1, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    iput-object v5, v3, LfE/aC$Xo;->O:Ljava/lang/Object;

    iput v8, v3, LfE/aC$Xo;->o:I

    invoke-direct {v7, v2, v3}, LfE/aC;->E2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v2, Lx0X/n$w6;

    invoke-direct {v2, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_3
    sget-object v5, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v5}, LYV/CN3$j;->n()LYV/CN3;

    move-result-object v5

    invoke-static {v2, v5}, LfE/C;->n(Lx0X/n;Ljava/lang/Object;)Lx0X/n;

    move-result-object v2

    instance-of v5, v2, Lx0X/n$n;

    if-eqz v5, :cond_9

    check-cast v2, Lx0X/n$n;

    invoke-virtual {v2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYV/CN3;

    iput-object v7, v3, LfE/aC$Xo;->n:Ljava/lang/Object;

    iput-object v1, v3, LfE/aC$Xo;->t:Ljava/lang/Object;

    iput-object v2, v3, LfE/aC$Xo;->O:Ljava/lang/Object;

    iput v6, v3, LfE/aC$Xo;->o:I

    invoke-direct {v7, v1, v3}, LfE/aC;->E2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v5, Lx0X/n$w6;

    invoke-direct {v5, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LfE/C;->n(Lx0X/n;Ljava/lang/Object;)Lx0X/n;

    move-result-object v2

    move-object v7, v3

    move-object v1, v4

    goto :goto_6

    :cond_9
    instance-of v3, v2, Lx0X/n$w6;

    if-eqz v3, :cond_16

    :goto_6
    instance-of v3, v2, Lx0X/n$n;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    goto/16 :goto_a

    :cond_a
    instance-of v3, v2, Lx0X/n$w6;

    if-eqz v3, :cond_15

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    new-instance v3, Lx0X/n$w6;

    invoke-direct {v3, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    sget-object v2, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v2}, LYV/CN3$j;->n()LYV/CN3;

    move-result-object v2

    invoke-static {v3, v2}, LfE/C;->n(Lx0X/n;Ljava/lang/Object;)Lx0X/n;

    move-result-object v2

    :goto_a
    instance-of v3, v2, Lx0X/n$n;

    if-nez v3, :cond_12

    instance-of v5, v2, Lx0X/n$w6;

    if-eqz v5, :cond_11

    move-object v5, v2

    check-cast v5, Lx0X/n$w6;

    invoke-virtual {v5}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, LYV/Ml;->n:LYV/Ml;

    invoke-static {v6, v5, v4, v8, v4}, LYV/Ml;->nr(LYV/Ml;Ljava/util/List;LYV/CN3;ILjava/lang/Object;)Lajd/j;

    move-result-object v4

    invoke-direct {v7, v4}, LfE/aC;->M7(Lajd/j;)V

    goto :goto_b

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Lx0X/n$n;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYV/CN3;

    sget-object v4, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v4, v1, v3}, LYV/Ml;->t(Ljava/util/List;LYV/CN3;)Lajd/j;

    move-result-object v1

    invoke-direct {v7, v1}, LfE/aC;->M7(Lajd/j;)V

    return-object v2

    :cond_13
    instance-of v1, v2, Lx0X/n$w6;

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

.method public rl()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LfE/aC;->Z:LTFv/Wre;

    return-object v0
.end method

.method public final s7N(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LfE/aC$eO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/aC$eO;

    iget v1, v0, LfE/aC$eO;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/aC$eO;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/aC$eO;

    invoke-direct {v0, p0, p2}, LfE/aC$eO;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/aC$eO;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/aC$eO;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/aC$eO;->n:Ljava/lang/Object;

    check-cast p1, LfE/aC;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LfE/aC;->fD:LfE/qz;

    iput-object p0, v0, LfE/aC$eO;->n:Ljava/lang/Object;

    iput v3, v0, LfE/aC$eO;->J2:I

    invoke-virtual {p2, p1, v0}, LfE/qz;->J2(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-nez v0, :cond_5

    instance-of v1, p2, Lx0X/n$w6;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfE/Pl;

    invoke-direct {p1, v1}, LfE/aC;->bzg(LfE/Pl;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYV/CN3;

    invoke-direct {p1, v0}, LfE/aC;->rV9(LYV/CN3;)V

    return-object p2

    :cond_6
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_7

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LfE/aC;->KN()LTFv/Wre;

    move-result-object v0

    invoke-static {v0, p1}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ty()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LfE/aC;->ck:LTFv/SPz;

    return-object v0
.end method

.method public xMQ(Landroid/app/Activity;Ljava/lang/String;LYV/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, LfE/aC$s4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LfE/aC$s4;

    iget v4, v3, LfE/aC$s4;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LfE/aC$s4;->Z:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LfE/aC$s4;

    invoke-direct {v3, v0, v2}, LfE/aC$s4;-><init>(LfE/aC;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LfE/aC$s4;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, LfE/aC$s4;->Z:I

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

    iget-object v1, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    iget-object v3, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    check-cast v3, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    check-cast v1, LYV/z;

    iget-object v4, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    check-cast v6, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v4

    move-object v4, v12

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v1, v9, LfE/aC$s4;->J2:Ljava/lang/Object;

    check-cast v1, LGJW/r;

    iget-object v4, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    check-cast v4, LYV/z;

    iget-object v6, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_4
    iget-object v1, v9, LfE/aC$s4;->J2:Ljava/lang/Object;

    check-cast v1, LYV/z;

    iget-object v4, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    check-cast v7, LfE/aC;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    const/4 v12, 0x0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, LfE/aC;->iF:LON/j;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LYV/z;->rl()Ljava/lang/String;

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

    invoke-virtual {v1}, LYV/z;->t()Ljava/lang/Boolean;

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

    invoke-virtual {v1}, LYV/z;->n()Lpq/Ml;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    goto :goto_5

    :goto_7
    iput-object v0, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    iput-object v1, v9, LfE/aC$s4;->J2:Ljava/lang/Object;

    iput v15, v9, LfE/aC$s4;->Z:I

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v9}, LON/j;->Uo(Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object/from16 v4, p2

    move-object v7, v0

    move-object/from16 v18, v2

    :goto_8
    iget-object v2, v7, LfE/aC;->ck:LTFv/SPz;

    sget-object v5, LYV/Dsr;->J2:LYV/Dsr;

    invoke-interface {v2, v5}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    invoke-static {v12, v15, v12}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v2

    iput-object v2, v7, LfE/aC;->te:LGJW/r;

    iget-object v5, v7, LfE/aC;->ty:LrB/Ml;

    sget-object v6, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v6, v4}, LYV/Ml;->xMQ(Ljava/lang/String;)Lajd/j;

    move-result-object v6

    new-instance v16, LfE/aC$UGc;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LfE/aC$UGc;-><init>(LfE/aC;Landroid/app/Activity;Ljava/lang/String;LGJW/r;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v16

    iput-object v7, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    iput-object v4, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    iput-object v1, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    iput-object v2, v9, LfE/aC$s4;->J2:Ljava/lang/Object;

    iput v14, v9, LfE/aC$s4;->Z:I

    invoke-static {v5, v6, v8, v9}, Lmy/Ml;->t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_c

    :cond_c
    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    :goto_9
    iput-object v7, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    iput-object v6, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    iput-object v4, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    iput-object v12, v9, LfE/aC$s4;->J2:Ljava/lang/Object;

    iput v13, v9, LfE/aC$s4;->Z:I

    invoke-interface {v1, v9}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_c

    :cond_d
    move-object v1, v4

    move-object v4, v7

    :goto_a
    move-object v5, v2

    check-cast v5, Lx0X/n;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LYV/z;->rl()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_e
    move-object v7, v12

    :goto_b
    if-nez v7, :cond_f

    move-object v7, v11

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, LYV/z;->t()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_10
    move v8, v10

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LYV/z;->n()Lpq/Ml;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    :cond_12
    iput-object v4, v9, LfE/aC$s4;->n:Ljava/lang/Object;

    iput-object v2, v9, LfE/aC$s4;->t:Ljava/lang/Object;

    iput-object v12, v9, LfE/aC$s4;->O:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v9, LfE/aC$s4;->Z:I

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LfE/aC;->p5(Lx0X/n;Ljava/lang/String;Ljava/lang/String;ZLpq/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_c
    return-object v3

    :cond_13
    move-object v1, v2

    move-object v3, v4

    :goto_d
    iput-object v12, v3, LfE/aC;->te:LGJW/r;

    check-cast v1, Lx0X/n;

    instance-of v2, v1, Lx0X/n$n;

    if-eqz v2, :cond_14

    return-object v1

    :cond_14
    instance-of v2, v1, Lx0X/n$w6;

    if-eqz v2, :cond_15

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfE/Pl;

    invoke-static {v1}, LfE/Xo;->n(LfE/Pl;)LYV/fuX;

    move-result-object v1

    new-instance v2, Lx0X/n$w6;

    invoke-direct {v2, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

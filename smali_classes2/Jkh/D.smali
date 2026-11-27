.class public final LJkh/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJkh/D$xfY;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final uKP:LJkh/D$xfY;


# instance fields
.field private final H:Lw0S/xfY;

.field private final R6:LBD/h;

.field private final X:Lkotlin/jvm/functions/Function4;

.field private final cD:LJkh/CU;

.field private final hUw:LQMj/xfY;

.field private final j:LrKn/V;

.field private final ojl:Lkotlin/jvm/functions/Function1;

.field private final q:LQdR/d;

.field private final x:LJkh/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJkh/D$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJkh/D$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJkh/D;->uKP:LJkh/D$xfY;

    const/16 v0, 0x8

    sput v0, LJkh/D;->T:I

    return-void
.end method

.method public constructor <init>(LQMj/xfY;LrKn/V;LJkh/CU;LJkh/et;LBD/h;LQdR/d;Lw0S/xfY;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "purchaseVerifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableProductsFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingClientWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackPurchaseIdentifiers"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldTrackPurchaseIdentifiers"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJkh/D;->hUw:LQMj/xfY;

    iput-object p2, p0, LJkh/D;->j:LrKn/V;

    iput-object p3, p0, LJkh/D;->cD:LJkh/CU;

    iput-object p4, p0, LJkh/D;->x:LJkh/et;

    iput-object p5, p0, LJkh/D;->R6:LBD/h;

    iput-object p6, p0, LJkh/D;->q:LQdR/d;

    iput-object p7, p0, LJkh/D;->H:Lw0S/xfY;

    iput-object p8, p0, LJkh/D;->X:Lkotlin/jvm/functions/Function4;

    iput-object p9, p0, LJkh/D;->ojl:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final H(LYK/xfY;)V
    .locals 1

    iget-object v0, p0, LJkh/D;->R6:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    return-void
.end method

.method public static final synthetic R6(LJkh/D;LYK/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LJkh/D;->H(LYK/xfY;)V

    return-void
.end method

.method private static final X(ILcom/bendingspoons/monopoly/contracts/xfY;)Z
    .locals 0

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD(LJkh/D;)LQMj/xfY;
    .locals 0

    iget-object p0, p0, LJkh/D;->hUw:LQMj/xfY;

    return-object p0
.end method

.method public static synthetic hUw(ILcom/bendingspoons/monopoly/contracts/xfY;)Z
    .locals 0

    invoke-static {p0, p1}, LJkh/D;->X(ILcom/bendingspoons/monopoly/contracts/xfY;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(LJkh/D;)LJkh/CU;
    .locals 0

    iget-object p0, p0, LJkh/D;->cD:LJkh/CU;

    return-object p0
.end method

.method public static synthetic uKP(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LJkh/D;->ojl(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LJkh/D;)LBD/h;
    .locals 0

    iget-object p0, p0, LJkh/D;->R6:LBD/h;

    return-object p0
.end method


# virtual methods
.method public final ojl(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LJkh/D$h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LJkh/D$h;

    iget v4, v3, LJkh/D$h;->T:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJkh/D$h;->T:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, LJkh/D$h;

    invoke-direct {v3, v0, v2}, LJkh/D$h;-><init>(LJkh/D;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, LJkh/D$h;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v14, LJkh/D$h;->T:I

    const-string v17, ""

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v14, LJkh/D$h;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v14, LJkh/D$h;->x:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/monopoly/contracts/xfY;

    iget-object v4, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v6, v14, LJkh/D$h;->j:Ljava/lang/Object;

    check-cast v6, LJkh/D;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v14, LJkh/D$h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/monopoly/contracts/xfY;

    iget-object v4, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v6, v14, LJkh/D$h;->j:Ljava/lang/Object;

    check-cast v6, LJkh/D;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v14, LJkh/D$h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v6, v14, LJkh/D$h;->j:Ljava/lang/Object;

    check-cast v6, LJkh/D;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    check-cast v1, LXw/F;

    iget-object v4, v14, LJkh/D$h;->j:Ljava/lang/Object;

    check-cast v4, LJkh/D;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LJkh/D;->cD:LJkh/CU;

    invoke-interface {v2}, LJkh/CU;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/h;->jE()LYK/xfY;

    move-result-object v1

    invoke-direct {v0, v1}, LJkh/D;->H(LYK/xfY;)V

    new-instance v1, LBQ/A$A;

    sget-object v2, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v2}, LXw/cY$xfY;->j()LXw/cY;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v2, v0, LJkh/D;->cD:LJkh/CU;

    iput-object v0, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v1, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v14, LJkh/D$h;->T:I

    invoke-static {v2, v14}, LJkh/V;->hUw(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object v4, v0

    :goto_2
    check-cast v2, LBQ/A;

    invoke-static {v2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    invoke-static {v7}, LJkh/c;->q(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LXw/F;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXw/F;

    invoke-virtual {v7}, LXw/F;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LXw/F;->q()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_7
    :goto_5
    const-string v6, "Monopoly"

    const-string v7, "Missing last purchase from purchase history. Adding it."

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v7, v17

    :cond_8
    invoke-virtual {v6, v7}, LXw/h;->Q(Ljava/lang/String;)LYK/xfY;

    move-result-object v6

    invoke-direct {v4, v6}, LJkh/D;->H(LYK/xfY;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v1, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/h;->ah()LYK/xfY;

    move-result-object v1

    invoke-direct {v4, v1}, LJkh/D;->H(LYK/xfY;)V

    new-instance v1, LBQ/A$A;

    sget-object v2, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v2}, LXw/cY$xfY;->cD()LXw/cY;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v11, LJkh/D$cY;

    invoke-direct {v11, v4, v2, v5}, LJkh/D$cY;-><init>(LJkh/D;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    new-instance v12, LJkh/F;

    invoke-direct {v12}, LJkh/F;-><init>()V

    iput-object v4, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v1, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    iput-object v2, v14, LJkh/D$h;->x:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v14, LJkh/D$h;->T:I

    move-object v6, v4

    const/4 v4, 0x3

    move-object v7, v5

    move-object v8, v6

    const-wide/16 v5, 0x1f4

    move-object v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/16 v15, 0x4c

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v4 .. v16}, LWMK/h;->cD(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v6, v18

    :goto_7
    check-cast v2, Lcom/bendingspoons/monopoly/contracts/xfY;

    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/xfY$CU;

    if-eqz v5, :cond_13

    iget-object v1, v6, LJkh/D;->x:LJkh/et;

    iput-object v6, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v4, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    iput-object v2, v14, LJkh/D$h;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v14, LJkh/D$h;->T:I

    invoke-interface {v1, v14}, LJkh/et;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v1, v2

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v6, LJkh/D;->j:LrKn/V;

    iput-object v6, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v4, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    iput-object v1, v14, LJkh/D$h;->x:Ljava/lang/Object;

    iput-object v2, v14, LJkh/D$h;->q:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v14, LJkh/D$h;->T:I

    invoke-static {v5, v14}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    :goto_9
    check-cast v2, LXw/A;

    invoke-virtual {v2}, LXw/A;->x()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, LXw/A;->R6()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v7, v6, LJkh/D;->q:LQdR/d;

    new-instance v10, LJkh/D$XSt;

    invoke-direct {v10, v6, v1, v4, v0}, LJkh/D$XSt;-><init>(LJkh/D;Ljava/lang/String;LXw/F;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LXw/F;->H()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v7, v6, LJkh/D;->q:LQdR/d;

    new-instance v10, LJkh/D$V;

    invoke-direct {v10, v6, v1, v4, v0}, LJkh/D$V;-><init>(LJkh/D;Ljava/lang/String;LXw/F;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_f
    sget-object v2, LXw/h;->hUw:LXw/h;

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LXw/h;->ak(Ljava/lang/String;)LYK/xfY;

    move-result-object v2

    invoke-direct {v6, v2}, LJkh/D;->H(LYK/xfY;)V

    check-cast v3, Lcom/bendingspoons/monopoly/contracts/xfY$CU;

    invoke-virtual {v3}, Lcom/bendingspoons/monopoly/contracts/xfY$CU;->hUw()LXw/x;

    move-result-object v2

    invoke-virtual {v2}, LXw/x;->cD()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, LJkh/D;->H:Lw0S/xfY;

    if-eqz v1, :cond_10

    const-string v2, "subscription_started"

    invoke-interface {v1, v2}, Lw0S/xfY;->trackEvent(Ljava/lang/String;)V

    :cond_10
    new-instance v1, LBQ/A$CU;

    new-instance v2, LJkh/Zv9$A;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LXw/F;->q()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_11
    move-object v5, v0

    :goto_a
    if-nez v5, :cond_12

    move-object/from16 v5, v17

    :cond_12
    invoke-direct {v2, v5}, LJkh/Zv9$A;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/xfY$A;

    if-eqz v5, :cond_16

    sget-object v2, LXw/h;->hUw:LXw/h;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_14
    move-object v5, v0

    :goto_b
    invoke-virtual {v2, v1, v5}, LXw/h;->LV(Ljava/util/List;Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    invoke-direct {v6, v1}, LJkh/D;->H(LYK/xfY;)V

    iget-object v1, v6, LJkh/D;->x:LJkh/et;

    iput-object v0, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v0, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    iput-object v0, v14, LJkh/D$h;->x:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v14, LJkh/D$h;->T:I

    invoke-interface {v1, v14}, LJkh/et;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_e

    :cond_15
    :goto_c
    new-instance v0, LBQ/A$A;

    sget-object v1, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v1}, LXw/cY$xfY;->X()LXw/cY;

    move-result-object v1

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    if-eqz v5, :cond_19

    sget-object v5, LXw/h;->hUw:LXw/h;

    check-cast v2, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    move-object v4, v0

    :goto_d
    invoke-virtual {v5, v2, v1, v4}, LXw/h;->F0(Lcom/bendingspoons/monopoly/contracts/xfY$xfY;Ljava/util/List;Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    invoke-direct {v6, v1}, LJkh/D;->H(LYK/xfY;)V

    iget-object v1, v6, LJkh/D;->x:LJkh/et;

    iput-object v0, v14, LJkh/D$h;->j:Ljava/lang/Object;

    iput-object v0, v14, LJkh/D$h;->cD:Ljava/lang/Object;

    iput-object v0, v14, LJkh/D$h;->x:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v14, LJkh/D$h;->T:I

    invoke-interface {v1, v14}, LJkh/et;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    :goto_e
    return-object v3

    :cond_18
    :goto_f
    new-instance v0, LBQ/A$A;

    sget-object v1, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v1}, LXw/cY$xfY;->X()LXw/cY;

    move-result-object v1

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LJkh/D$A;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LJkh/D$A;

    iget v3, v2, LJkh/D$A;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJkh/D$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, LJkh/D$A;

    invoke-direct {v2, v0, v1}, LJkh/D$A;-><init>(LJkh/D;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LJkh/D$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LJkh/D$A;->H:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, LJkh/D$A;->cD:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v6, v2, LJkh/D$A;->j:Ljava/lang/Object;

    check-cast v6, LJkh/D;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, LJkh/D$A;->cD:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v7, v2, LJkh/D$A;->j:Ljava/lang/Object;

    check-cast v7, LJkh/D;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v2, LJkh/D$A;->j:Ljava/lang/Object;

    check-cast v2, LJkh/D;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LJkh/D;->cD:LJkh/CU;

    invoke-interface {v1}, LJkh/CU;->isConnected()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LJkh/D;->x:LJkh/et;

    iput-object v0, v2, LJkh/D$A;->j:Ljava/lang/Object;

    iput v8, v2, LJkh/D$A;->H:I

    invoke-interface {v1, v2}, LJkh/et;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, v0

    :goto_1
    sget-object v1, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/h;->H()LYK/xfY;

    move-result-object v1

    invoke-direct {v2, v1}, LJkh/D;->H(LYK/xfY;)V

    new-instance v1, LBQ/A$A;

    sget-object v2, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v2}, LXw/cY$xfY;->j()LXw/cY;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-virtual/range {p1 .. p1}, LXw/F;->x()LXw/D;

    move-result-object v1

    sget-object v4, LXw/D;->cD:LXw/D;

    if-ne v1, v4, :cond_8

    new-instance v1, LBQ/A$CU;

    new-instance v2, LJkh/Zv9$xfY;

    invoke-virtual/range {p1 .. p1}, LXw/F;->q()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LJkh/Zv9$xfY;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-virtual/range {p1 .. p1}, LXw/F;->x()LXw/D;

    move-result-object v1

    sget-object v4, LXw/D;->q:LXw/D;

    if-ne v1, v4, :cond_9

    sget-object v1, LXw/h;->hUw:LXw/h;

    invoke-virtual {v1}, LXw/h;->db()LYK/xfY;

    move-result-object v1

    invoke-direct {v0, v1}, LJkh/D;->H(LYK/xfY;)V

    new-instance v1, LBQ/A$A;

    sget-object v2, LXw/cY;->cD:LXw/cY$xfY;

    invoke-virtual {v2}, LXw/cY$xfY;->H()LXw/cY;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v1, v0, LJkh/D;->j:LrKn/V;

    iput-object v0, v2, LJkh/D$A;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LJkh/D$A;->cD:Ljava/lang/Object;

    iput v7, v2, LJkh/D$A;->H:I

    invoke-static {v1, v2}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v0

    :goto_2
    check-cast v1, LXw/A;

    invoke-virtual {v1}, LXw/A;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, LXw/F;->H()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v10, v7, LJkh/D;->q:LQdR/d;

    new-instance v13, LJkh/D$CU;

    invoke-direct {v13, v7, v4, v9}, LJkh/D$CU;-><init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_b
    iget-object v1, v7, LJkh/D;->ojl:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LJkh/D$A;->j:Ljava/lang/Object;

    iput-object v4, v2, LJkh/D$A;->cD:Ljava/lang/Object;

    iput v6, v2, LJkh/D$A;->H:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_4

    :cond_c
    move-object v6, v7

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v6, LJkh/D;->X:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    invoke-virtual {v4}, LXw/F;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LXw/F;->R6()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, LMIq/h;

    invoke-direct {v11}, LMIq/h;-><init>()V

    invoke-interface {v1, v7, v8, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v9, v2, LJkh/D$A;->j:Ljava/lang/Object;

    iput-object v9, v2, LJkh/D$A;->cD:Ljava/lang/Object;

    iput v5, v2, LJkh/D$A;->H:I

    invoke-virtual {v6, v4, v2}, LJkh/D;->ojl(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_4
    return-object v3

    :cond_f
    return-object v1
.end method

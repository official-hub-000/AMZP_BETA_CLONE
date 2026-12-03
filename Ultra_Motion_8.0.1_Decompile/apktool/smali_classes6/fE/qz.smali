.class public final LfE/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE/qz$j;
    }
.end annotation


# static fields
.field public static final gh:I

.field public static final mUb:LfE/qz$j;


# instance fields
.field private final J2:LGJW/vd;

.field private final KN:Lkotlin/jvm/functions/Function4;

.field private final O:LrB/Ml;

.field private final Uo:LjXF/j;

.field private final n:LgHt/j;

.field private final nr:LfE/eO;

.field private final rl:LTFv/Wre;

.field private final t:LfE/w6;

.field private final xMQ:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfE/qz$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfE/qz$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfE/qz;->mUb:LfE/qz$j;

    const/16 v0, 0x8

    sput v0, LfE/qz;->gh:I

    return-void
.end method

.method public constructor <init>(LgHt/j;LTFv/Wre;LfE/w6;LfE/eO;LrB/Ml;LGJW/vd;LjXF/j;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, LfE/qz;->n:LgHt/j;

    iput-object p2, p0, LfE/qz;->rl:LTFv/Wre;

    iput-object p3, p0, LfE/qz;->t:LfE/w6;

    iput-object p4, p0, LfE/qz;->nr:LfE/eO;

    iput-object p5, p0, LfE/qz;->O:LrB/Ml;

    iput-object p6, p0, LfE/qz;->J2:LGJW/vd;

    iput-object p7, p0, LfE/qz;->Uo:LjXF/j;

    iput-object p8, p0, LfE/qz;->KN:Lkotlin/jvm/functions/Function4;

    iput-object p9, p0, LfE/qz;->xMQ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final KN(ILcom/bendingspoons/monopoly/contracts/j;)Z
    .locals 0

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/bendingspoons/monopoly/contracts/j$j;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic O(LfE/qz;Lajd/j;)V
    .locals 0

    invoke-direct {p0, p1}, LfE/qz;->Uo(Lajd/j;)V

    return-void
.end method

.method private final Uo(Lajd/j;)V
    .locals 1

    iget-object v0, p0, LfE/qz;->O:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->t(Lajd/j;)V

    return-void
.end method

.method public static synthetic mUb(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LfE/qz;->xMQ(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILcom/bendingspoons/monopoly/contracts/j;)Z
    .locals 0

    invoke-static {p0, p1}, LfE/qz;->KN(ILcom/bendingspoons/monopoly/contracts/j;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nr(LfE/qz;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LfE/qz;->O:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic rl(LfE/qz;)LfE/w6;
    .locals 0

    iget-object p0, p0, LfE/qz;->t:LfE/w6;

    return-object p0
.end method

.method public static final synthetic t(LfE/qz;)LgHt/j;
    .locals 0

    iget-object p0, p0, LfE/qz;->n:LgHt/j;

    return-object p0
.end method


# virtual methods
.method public final J2(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LfE/qz$n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LfE/qz$n;

    iget v3, v2, LfE/qz$n;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LfE/qz$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, LfE/qz$n;

    invoke-direct {v2, v0, v1}, LfE/qz$n;-><init>(LfE/qz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LfE/qz$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LfE/qz$n;->r:I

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
    iget-object v4, v2, LfE/qz$n;->t:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v6, v2, LfE/qz$n;->n:Ljava/lang/Object;

    check-cast v6, LfE/qz;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, LfE/qz$n;->t:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v7, v2, LfE/qz$n;->n:Ljava/lang/Object;

    check-cast v7, LfE/qz;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v2, LfE/qz$n;->n:Ljava/lang/Object;

    check-cast v2, LfE/qz;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LfE/qz;->t:LfE/w6;

    invoke-interface {v1}, LfE/w6;->isConnected()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LfE/qz;->nr:LfE/eO;

    iput-object v0, v2, LfE/qz$n;->n:Ljava/lang/Object;

    iput v8, v2, LfE/qz$n;->r:I

    invoke-interface {v1, v2}, LfE/eO;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, v0

    :goto_1
    sget-object v1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/Ml;->Uo()Lajd/j;

    move-result-object v1

    invoke-direct {v2, v1}, LfE/qz;->Uo(Lajd/j;)V

    new-instance v1, Lx0X/n$n;

    sget-object v2, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v2}, LYV/CN3$j;->rl()LYV/CN3;

    move-result-object v2

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-virtual/range {p1 .. p1}, LYV/o;->nr()LYV/qz;

    move-result-object v1

    sget-object v4, LYV/qz;->t:LYV/qz;

    if-ne v1, v4, :cond_8

    new-instance v1, Lx0X/n$w6;

    new-instance v2, LfE/Pl$j;

    invoke-virtual/range {p1 .. p1}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LfE/Pl$j;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-virtual/range {p1 .. p1}, LYV/o;->nr()LYV/qz;

    move-result-object v1

    sget-object v4, LYV/qz;->J2:LYV/qz;

    if-ne v1, v4, :cond_9

    sget-object v1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/Ml;->qie()Lajd/j;

    move-result-object v1

    invoke-direct {v0, v1}, LfE/qz;->Uo(Lajd/j;)V

    new-instance v1, Lx0X/n$n;

    sget-object v2, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v2}, LYV/CN3$j;->Uo()LYV/CN3;

    move-result-object v2

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v1, v0, LfE/qz;->rl:LTFv/Wre;

    iput-object v0, v2, LfE/qz$n;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LfE/qz$n;->t:Ljava/lang/Object;

    iput v7, v2, LfE/qz$n;->r:I

    invoke-static {v1, v2}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v0

    :goto_2
    check-cast v1, LYV/n;

    invoke-virtual {v1}, LYV/n;->nr()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, LYV/o;->Uo()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v10, v7, LfE/qz;->J2:LGJW/vd;

    new-instance v13, LfE/qz$w6;

    invoke-direct {v13, v7, v4, v9}, LfE/qz$w6;-><init>(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_b
    iget-object v1, v7, LfE/qz;->xMQ:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LfE/qz$n;->n:Ljava/lang/Object;

    iput-object v4, v2, LfE/qz$n;->t:Ljava/lang/Object;

    iput v6, v2, LfE/qz$n;->r:I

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

    iget-object v1, v6, LfE/qz;->KN:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    invoke-virtual {v4}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LYV/o;->O()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lpq/Ml;

    invoke-direct {v11}, Lpq/Ml;-><init>()V

    invoke-interface {v1, v7, v8, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v9, v2, LfE/qz$n;->n:Ljava/lang/Object;

    iput-object v9, v2, LfE/qz$n;->t:Ljava/lang/Object;

    iput v5, v2, LfE/qz$n;->r:I

    invoke-virtual {v6, v4, v2}, LfE/qz;->xMQ(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_4
    return-object v3

    :cond_f
    return-object v1
.end method

.method public final xMQ(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LfE/qz$Ml;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LfE/qz$Ml;

    iget v4, v3, LfE/qz$Ml;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LfE/qz$Ml;->Z:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, LfE/qz$Ml;

    invoke-direct {v3, v0, v2}, LfE/qz$Ml;-><init>(LfE/qz;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, LfE/qz$Ml;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v14, LfE/qz$Ml;->Z:I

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
    iget-object v1, v14, LfE/qz$Ml;->J2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/monopoly/contracts/j;

    iget-object v4, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v6, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    check-cast v6, LfE/qz;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/monopoly/contracts/j;

    iget-object v4, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v6, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    check-cast v6, LfE/qz;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v6, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    check-cast v6, LfE/qz;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    check-cast v1, LYV/o;

    iget-object v4, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    check-cast v4, LfE/qz;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, LfE/qz;->t:LfE/w6;

    invoke-interface {v2}, LfE/w6;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/Ml;->S()Lajd/j;

    move-result-object v1

    invoke-direct {v0, v1}, LfE/qz;->Uo(Lajd/j;)V

    new-instance v1, Lx0X/n$n;

    sget-object v2, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v2}, LYV/CN3$j;->rl()LYV/CN3;

    move-result-object v2

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v2, v0, LfE/qz;->t:LfE/w6;

    iput-object v0, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v1, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v14, LfE/qz$Ml;->Z:I

    invoke-static {v2, v14}, LfE/Wre;->n(LfE/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object v4, v0

    :goto_2
    check-cast v2, Lx0X/n;

    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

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

    invoke-static {v7}, LfE/fuX;->J2(Lcom/android/billingclient/api/PurchaseHistoryRecord;)LYV/o;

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

    check-cast v7, LYV/o;

    invoke-virtual {v7}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LYV/o;->J2()Ljava/lang/String;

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

    sget-object v6, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/o;->t()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v7, v17

    :cond_8
    invoke-virtual {v6, v7}, LYV/Ml;->aYN(Ljava/lang/String;)Lajd/j;

    move-result-object v6

    invoke-direct {v4, v6}, LfE/qz;->Uo(Lajd/j;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v1, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/Ml;->Z()Lajd/j;

    move-result-object v1

    invoke-direct {v4, v1}, LfE/qz;->Uo(Lajd/j;)V

    new-instance v1, Lx0X/n$n;

    sget-object v2, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v2}, LYV/CN3$j;->t()LYV/CN3;

    move-result-object v2

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v11, LfE/qz$CN3;

    invoke-direct {v11, v4, v2, v5}, LfE/qz$CN3;-><init>(LfE/qz;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    new-instance v12, LfE/o;

    invoke-direct {v12}, LfE/o;-><init>()V

    iput-object v4, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v1, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    iput-object v2, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v14, LfE/qz$Ml;->Z:I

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

    invoke-static/range {v4 .. v16}, Lq3M/Ml;->t(IJJDLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v2, Lcom/bendingspoons/monopoly/contracts/j;

    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/j$w6;

    if-eqz v5, :cond_13

    iget-object v1, v6, LfE/qz;->nr:LfE/eO;

    iput-object v6, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v4, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    iput-object v2, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v14, LfE/qz$Ml;->Z:I

    invoke-interface {v1, v14}, LfE/eO;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v1, v2

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v6, LfE/qz;->rl:LTFv/Wre;

    iput-object v6, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v4, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    iput-object v1, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    iput-object v2, v14, LfE/qz$Ml;->J2:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v14, LfE/qz$Ml;->Z:I

    invoke-static {v5, v14}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    :goto_9
    check-cast v2, LYV/n;

    invoke-virtual {v2}, LYV/n;->nr()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, LYV/n;->O()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v7, v6, LfE/qz;->J2:LGJW/vd;

    new-instance v10, LfE/qz$I28;

    invoke-direct {v10, v6, v1, v4, v0}, LfE/qz$I28;-><init>(LfE/qz;Ljava/lang/String;LYV/o;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LYV/o;->Uo()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v7, v6, LfE/qz;->J2:LGJW/vd;

    new-instance v10, LfE/qz$Wre;

    invoke-direct {v10, v6, v1, v4, v0}, LfE/qz$Wre;-><init>(LfE/qz;Ljava/lang/String;LYV/o;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_f
    sget-object v2, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LYV/Ml;->ViF(Ljava/lang/String;)Lajd/j;

    move-result-object v2

    invoke-direct {v6, v2}, LfE/qz;->Uo(Lajd/j;)V

    check-cast v3, Lcom/bendingspoons/monopoly/contracts/j$w6;

    invoke-virtual {v3}, Lcom/bendingspoons/monopoly/contracts/j$w6;->n()LYV/QJ;

    move-result-object v2

    invoke-virtual {v2}, LYV/QJ;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, LfE/qz;->Uo:LjXF/j;

    if-eqz v1, :cond_10

    const-string v2, "subscription_started"

    invoke-interface {v1, v2}, LjXF/j;->trackEvent(Ljava/lang/String;)V

    :cond_10
    new-instance v1, Lx0X/n$w6;

    new-instance v2, LfE/Pl$n;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_11
    move-object v5, v0

    :goto_a
    if-nez v5, :cond_12

    move-object/from16 v5, v17

    :cond_12
    invoke-direct {v2, v5}, LfE/Pl$n;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/j$n;

    if-eqz v5, :cond_16

    sget-object v2, LYV/Ml;->n:LYV/Ml;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_14
    move-object v5, v0

    :goto_b
    invoke-virtual {v2, v1, v5}, LYV/Ml;->WPU(Ljava/util/List;Ljava/lang/String;)Lajd/j;

    move-result-object v1

    invoke-direct {v6, v1}, LfE/qz;->Uo(Lajd/j;)V

    iget-object v1, v6, LfE/qz;->nr:LfE/eO;

    iput-object v0, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v0, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    iput-object v0, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v14, LfE/qz$Ml;->Z:I

    invoke-interface {v1, v14}, LfE/eO;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_e

    :cond_15
    :goto_c
    new-instance v0, Lx0X/n$n;

    sget-object v1, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v1}, LYV/CN3$j;->KN()LYV/CN3;

    move-result-object v1

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    instance-of v5, v2, Lcom/bendingspoons/monopoly/contracts/j$j;

    if-eqz v5, :cond_19

    sget-object v5, LYV/Ml;->n:LYV/Ml;

    check-cast v2, Lcom/bendingspoons/monopoly/contracts/j$j;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    move-object v4, v0

    :goto_d
    invoke-virtual {v5, v2, v1, v4}, LYV/Ml;->XQ(Lcom/bendingspoons/monopoly/contracts/j$j;Ljava/util/List;Ljava/lang/String;)Lajd/j;

    move-result-object v1

    invoke-direct {v6, v1}, LfE/qz;->Uo(Lajd/j;)V

    iget-object v1, v6, LfE/qz;->nr:LfE/eO;

    iput-object v0, v14, LfE/qz$Ml;->n:Ljava/lang/Object;

    iput-object v0, v14, LfE/qz$Ml;->t:Ljava/lang/Object;

    iput-object v0, v14, LfE/qz$Ml;->O:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v14, LfE/qz$Ml;->Z:I

    invoke-interface {v1, v14}, LfE/eO;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    :goto_e
    return-object v3

    :cond_18
    :goto_f
    new-instance v0, Lx0X/n$n;

    sget-object v1, LYV/CN3;->t:LYV/CN3$j;

    invoke-virtual {v1}, LYV/CN3$j;->KN()LYV/CN3;

    move-result-object v1

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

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

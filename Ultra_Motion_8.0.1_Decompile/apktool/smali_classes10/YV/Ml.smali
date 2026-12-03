.class public final LYV/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final n:LYV/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYV/Ml;

    invoke-direct {v0}, LYV/Ml;-><init>()V

    sput-object v0, LYV/Ml;->n:LYV/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic nr(LYV/Ml;Ljava/util/List;LYV/CN3;ILjava/lang/Object;)Lajd/j;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LYV/Ml;->t(Ljava/util/List;LYV/CN3;)Lajd/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "update"

    const-string v2, "userCancelled"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v3, LcS/Zv/SzFNXybiSxdx;->OjlXmgyM:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Ik(LfE/j;)Lajd/j;
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    const-string v1, "failed"

    const-string v2, "one_time_product"

    const-string v3, "purchases"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LfE/j;->n()LfE/j$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LfE/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "Failed to query one-time product purchases."

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final J2(Ljava/lang/String;LfE/j;)Lajd/j;
    .locals 10

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lajd/j;

    const-string v1, "acknowledge"

    const-string v3, "failed"

    const-string v4, "purchase"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, LfE/j;->rl()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to acknowledge a purchase: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lpq/j;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p2}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v7

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final KN(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v2, "acknowledge"

    const-string v3, "success"

    const-string v4, "purchase"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Acknowledged a new purchase with success."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final O(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v2, "non_consumables"

    const-string v3, "acknowledge"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final S()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->YKFZziITTiwyIv:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v2, LaT/dE/JLZo;->nCDaTiIUDobg:Ljava/lang/String;

    const-string v3, "purchase"

    const-string v4, "verification"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Received a new purchase to verify but wasn\'t able to connect."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Uo()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "failed"

    const-string v2, "notConnected"

    const-string v3, "purchases"

    const-string v4, "acknowledge"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Received a new purchase to acknowledge but wasn\'t able to connect."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final ViF(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "verification"

    const-string v1, "success"

    const-string v2, "purchase"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lpq/Ml;

    invoke-direct {v6}, Lpq/Ml;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "productId"

    invoke-virtual {v6, v0, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lajd/j;

    const/4 v3, 0x0

    const-string v4, "Verified a new purchase."

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final WPU(Ljava/util/List;Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "purchases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    const-string v1, "invalidPurchases"

    const-string v2, "purchase"

    const-string v3, "verification"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v6, Lpq/Ml;

    invoke-direct {v6}, Lpq/Ml;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYV/o;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "existingProductId"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v6, v0, v4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "newProductId"

    invoke-virtual {v6, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lajd/j;

    const-string v4, "Monopoly encountered invalid purchases. "

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final XQ(Lcom/bendingspoons/monopoly/contracts/j$j;Ljava/util/List;Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "verifyResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "purchase"

    const-string v2, "verification"

    const-string v3, "failed"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "errorDescription"

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYV/o;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "existingProductId"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v0, v1, v5}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "newProductId"

    invoke-virtual {v0, p2, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/j$j;->rl()Lpq/Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "A purchase verifier encountered an error."

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final Z()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "verification"

    const-string v2, "cancelled"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->t:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Monopoly did not verify the purchase, because the purchases list was empty. "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final aYN(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v2, "failed"

    const-string v3, "missingOldPurchase"

    const-string v4, "purchase"

    const-string v5, "verification"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->O:Lajd/j$j;

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "Missing last purchase from purchase history."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final az(Lcom/android/billingclient/api/Ml;)Lajd/j;
    .locals 9

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "update"

    const-string v2, "failed"

    const-string v3, "purchase"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/billingclient/api/Ml;->rl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/billingclient/api/Ml;->n()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getDebugMessage(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "debugMessage"

    invoke-static {v3, v0}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v0

    const-string v3, "errorName"

    invoke-static {p1}, LfE/CN3;->n(Lcom/android/billingclient/api/Ml;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lpq/j;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-static {v3}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "A purchase encountered an error."

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final ck(LfE/j;)Lajd/j;
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    const-string v1, "failed"

    const-string v2, "purchases"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LfE/j;->n()LfE/j$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LfE/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "Failed to query all purchases."

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final gh(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "subscriptions"

    const-string v2, "purchase"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_id"

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Launch the billing flow to purchase the subscription with the given id."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final mUb(Ljava/util/List;)Lajd/j;
    .locals 10

    const-string v0, "products"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "purchases"

    const-string v2, "productsSize"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lajd/j$j;->O:Lajd/j$j;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v7

    new-instance v2, Lajd/j;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "Received a new purchase which contains skus list with different size than exactly one."

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final n(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v2, "consumables"

    const-string v3, "consume"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final o()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "restore"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "Attempt to restore active purchases."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final qie()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "purchaseState"

    const-string v2, "unspecified"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Received a new purchase which is in the UNSPECIFIED_STATE state."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final r(LfE/j;)Lajd/j;
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    const-string v1, "failed"

    const-string v2, "subscriptions"

    const-string v3, "purchases"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {p1}, LfE/j;->n()LfE/j$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LfE/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "Failed to query subscription product purchases."

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final rl(Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;
    .locals 7

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    const-string v1, "failed"

    const-string v2, "subscriptions"

    const-string v3, "details"

    const-string v4, "cached"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    const-string v0, "product_id"

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "error_message"

    invoke-static {v0, p2}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "Failed to retrieve details of the subscription product with the given id from local storage cache."

    const-string v5, "SubscriptionsCacheLoadError"

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final t(Ljava/util/List;LYV/CN3;)Lajd/j;
    .locals 7

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    const-string v1, "failed"

    const-string v2, "subscriptions"

    const-string v3, "details"

    const-string v4, "remote"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->J2:Lajd/j$j;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LYV/CN3;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v1, "product_ids"

    invoke-static {p1}, Lpq/I28;->rl(Ljava/lang/Iterable;)Lpq/w6;

    move-result-object p1

    invoke-static {v1, p1}, Lpq/n;->rl(Ljava/lang/String;Lpq/w6;)Lpq/j$n;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LYV/CN3;->rl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    const-string p2, "error_message"

    invoke-static {p2, v4}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    new-instance v1, Lajd/j;

    const-string v4, "Failed to retrieve details of the subscription products with the given ids."

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public final ty()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "update"

    const-string v2, "success"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "Purchases correctly updated."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final xMQ(Ljava/lang/String;)Lajd/j;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "one_time_product"

    const-string v2, "purchase"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_id"

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Launch the billing flow to purchase the OTP with the given id."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

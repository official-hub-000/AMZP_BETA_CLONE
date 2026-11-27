.class public final LXw/h;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LXw/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXw/h;

    invoke-direct {v0}, LXw/h;-><init>()V

    sput-object v0, LXw/h;->hUw:LXw/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic x(LXw/h;Ljava/util/List;LXw/cY;ILjava/lang/Object;)LYK/xfY;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LXw/h;->cD(Ljava/util/List;LXw/cY;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(LJkh/xfY;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, LJkh/xfY;->hUw()LJkh/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "Failed to query one-time product purchases."

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final F0(Lcom/bendingspoons/monopoly/contracts/xfY$xfY;Ljava/util/List;Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "verifyResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    const-string v1, "purchase"

    const-string v2, "verification"

    const-string v3, "failed"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const-string v1, "errorDescription"

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v5, LXw/F;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "existingProductId"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v0, v1, v5}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "newProductId"

    invoke-virtual {v0, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/contracts/xfY$xfY;->j()LMIq/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "A purchase verifier encountered an error."

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final FT()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "restore"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "Attempt to restore active purchases."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final H()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "failed"

    const-string v2, "notConnected"

    const-string v3, "purchases"

    const-string v4, "acknowledge"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v3, 0x0

    sget-object v3, LLJ8/lgIq/hqZxzeY;->KiRVeaeuPLyg:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final IB(LJkh/xfY;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, LJkh/xfY;->hUw()LJkh/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "Failed to query subscription product purchases."

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final LV(Ljava/util/List;Ljava/lang/String;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v6, LMIq/h;

    invoke-direct {v6}, LMIq/h;-><init>()V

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

    check-cast v4, LXw/F;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "existingProductId"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v6, v0, v4}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "newProductId"

    invoke-virtual {v6, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LYK/xfY;

    const-string v4, "Monopoly encountered invalid purchases. "

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final Q(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v2, "failed"

    const-string v3, "missingOldPurchase"

    const-string v4, "purchase"

    const-string v5, "verification"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "Missing last purchase from purchase history."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final R6(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v2, "non_consumables"

    const-string v3, "acknowledge"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final T(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "subscriptions"

    const-string v2, "purchase"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_id"

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Launch the billing flow to purchase the subscription with the given id."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final X(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v2, "acknowledge"

    const-string v3, "success"

    const-string v4, "purchase"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Acknowledged a new purchase with success."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final ah()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "verification"

    const-string v2, "cancelled"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Monopoly did not verify the purchase, because the purchases list was empty. "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final ak(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "verification"

    const-string v1, "success"

    const-string v2, "purchase"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LMIq/h;

    invoke-direct {v6}, LMIq/h;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "productId"

    invoke-virtual {v6, v0, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LYK/xfY;

    const/4 v3, 0x0

    const-string v4, "Verified a new purchase."

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final cD(Ljava/util/List;LXw/cY;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LXw/cY;->hUw()Ljava/lang/String;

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

    invoke-static {p1}, LMIq/XSt;->j(Ljava/lang/Iterable;)LMIq/CU;

    move-result-object p1

    invoke-static {v1, p1}, LMIq/A;->j(Ljava/lang/String;LMIq/CU;)LMIq/xfY$A;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LXw/cY;->j()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    const-string p2, "error_message"

    invoke-static {p2, v4}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "Failed to retrieve details of the subscription products with the given ids."

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final cLW()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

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

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final db()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "purchaseState"

    const-string v2, "unspecified"

    const-string v3, "purchase"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Received a new purchase which is in the UNSPECIFIED_STATE state."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final hUw(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v2, "consumables"

    const-string v3, "consume"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    const/4 v0, 0x0

    sget-object v0, LNmY/UpJ/mkYBuByLqXh;->Erwo:Ljava/lang/String;

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "error_message"

    invoke-static {v0, p2}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "Failed to retrieve details of the subscription product with the given id from local storage cache."

    const-string v5, "SubscriptionsCacheLoadError"

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final jE()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "failed"

    const-string v2, "notConnected"

    const-string v3, "purchase"

    const-string v4, "verification"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Received a new purchase to verify but wasn\'t able to connect."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final l(LJkh/xfY;)LYK/xfY;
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

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, LJkh/xfY;->hUw()LJkh/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_message"

    invoke-virtual {p1}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    new-instance v1, LYK/xfY;

    const-string v4, "Failed to query all purchases."

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public final ojl(Ljava/lang/String;)LYK/xfY;
    .locals 9

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const/4 v0, 0x0

    sget-object v0, LS0/sfUe/pHsbRqMPh;->zXdA:Ljava/lang/String;

    const-string v2, "purchase"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_id"

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "Launch the billing flow to purchase the OTP with the given id."

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final pM1()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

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

    const-string v3, "User cancelled the purchase."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final q(Ljava/lang/String;LJkh/xfY;)LYK/xfY;
    .locals 10

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LYK/xfY;

    const-string v1, "acknowledge"

    const-string v3, "failed"

    const-string v4, "purchase"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to acknowledge a purchase: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [LMIq/xfY;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p2}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v7

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final uKP(Ljava/util/List;)LYK/xfY;
    .locals 10

    const-string v0, "products"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "purchases"

    const-string v2, "productsSize"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v7

    new-instance v2, LYK/xfY;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "Received a new purchase which contains skus list with different size than exactly one."

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final w(Lcom/android/billingclient/api/h;)LYK/xfY;
    .locals 9

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "update"

    const-string v2, "failed"

    const-string v3, "purchase"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->hUw()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getDebugMessage(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "debugMessage"

    invoke-static {v3, v0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v0

    const-string v3, "errorName"

    invoke-static {p1}, LJkh/cY;->hUw(Lcom/android/billingclient/api/h;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [LMIq/xfY;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-static {v3}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "A purchase encountered an error."

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

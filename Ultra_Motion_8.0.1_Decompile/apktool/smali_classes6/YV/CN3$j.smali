.class public final LYV/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYV/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LYV/CN3$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)LYV/CN3;
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYV/CN3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The purchase failed with an error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PURCHASE_FAILED"

    invoke-direct {v0, v1, p1}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final KN()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "VERIFICATION_FAILED"

    const-string v2, "Verification with external purchase verifier failed."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final O()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "PRODUCT_FETCH_FAILED"

    const-string v2, "The requested product could not be found."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Uo()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "UNSPECIFIED_PURCHASE_STATE"

    const-string v2, "Received a purchase with unspecified state."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "PRODUCT_FETCH_FAILED_BATCH"

    const-string v2, "None of the requested products were found."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/Throwable;)LYV/CN3;
    .locals 3

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYV/CN3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetched product details for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but failed to convert to a SubscriptionProduct: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PRODUCT_CONVERSION_FAILED"

    invoke-direct {v0, p2, p1}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final rl()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "BILLING_CLIENT_DISCONNECTED"

    const-string v2, "Operation failed because Monopoly was not connected to the billing client."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()LYV/CN3;
    .locals 3

    new-instance v0, LYV/CN3;

    const-string v1, "NO_PURCHASES_TO_VERIFY"

    const-string v2, "Failed to verify purchases because there were none to verify."

    invoke-direct {v0, v1, v2}, LYV/CN3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

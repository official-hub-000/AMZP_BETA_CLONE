.class public final LkgE/psW;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final O:J

.field private final Uo:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final nr:Lcom/alightcreative/account/PurchasePeriod;

.field private final rl:Lcom/alightcreative/account/LicenseStore;

.field private final t:Lcom/alightcreative/account/IAPItemType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alightcreative/account/LicenseStore;Lcom/alightcreative/account/IAPItemType;Lcom/alightcreative/account/PurchasePeriod;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCurrencyCode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/psW;->n:Ljava/lang/String;

    iput-object p2, p0, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    iput-object p3, p0, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    iput-object p4, p0, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    iput-wide p5, p0, LkgE/psW;->O:J

    iput-object p7, p0, LkgE/psW;->J2:Ljava/lang/String;

    iput-object p8, p0, LkgE/psW;->Uo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J2()Lcom/alightcreative/account/LicenseStore;
    .locals 1

    iget-object v0, p0, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/psW;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LkgE/psW;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LkgE/psW;

    iget-object v1, p0, LkgE/psW;->n:Ljava/lang/String;

    iget-object v3, p1, LkgE/psW;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    iget-object v3, p1, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    iget-object v3, p1, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    iget-object v3, p1, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LkgE/psW;->O:J

    iget-wide v5, p1, LkgE/psW;->O:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LkgE/psW;->J2:Ljava/lang/String;

    iget-object v3, p1, LkgE/psW;->J2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LkgE/psW;->Uo:Ljava/lang/String;

    iget-object p1, p1, LkgE/psW;->Uo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LkgE/psW;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LkgE/psW;->O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/psW;->J2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/psW;->Uo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lcom/alightcreative/account/IAPItemType;
    .locals 1

    iget-object v0, p0, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    return-object v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LkgE/psW;->O:J

    return-wide v0
.end method

.method public final rl()Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    iget-object v0, p0, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/psW;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LkgE/psW;->n:Ljava/lang/String;

    iget-object v1, p0, LkgE/psW;->rl:Lcom/alightcreative/account/LicenseStore;

    iget-object v2, p0, LkgE/psW;->t:Lcom/alightcreative/account/IAPItemType;

    iget-object v3, p0, LkgE/psW;->nr:Lcom/alightcreative/account/PurchasePeriod;

    iget-wide v4, p0, LkgE/psW;->O:J

    iget-object v6, p0, LkgE/psW;->J2:Ljava/lang/String;

    iget-object v7, p0, LkgE/psW;->Uo:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PastPurchase(sku="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceAmountMicros="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priceCurrencyCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

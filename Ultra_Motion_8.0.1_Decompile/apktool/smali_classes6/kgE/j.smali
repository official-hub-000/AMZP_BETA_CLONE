.class public final LkgE/j;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Lcom/alightcreative/account/PurchasePeriod;

.field private final KN:J

.field private final O:I

.field private final Uo:Ljava/lang/String;

.field private final gh:Ljava/lang/String;

.field private final mUb:Lcom/alightcreative/account/PurchasePeriod;

.field private final n:Ljava/lang/String;

.field private final nr:Lcom/alightcreative/account/IAPItemType;

.field private final qie:Ljava/lang/Long;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;ILcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "sku"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuDescription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCurrencyCode"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/j;->n:Ljava/lang/String;

    iput-object p2, p0, LkgE/j;->rl:Ljava/lang/String;

    iput-object p3, p0, LkgE/j;->t:Ljava/lang/String;

    iput-object p4, p0, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    iput p5, p0, LkgE/j;->O:I

    iput-object p6, p0, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    iput-object p7, p0, LkgE/j;->Uo:Ljava/lang/String;

    iput-wide p8, p0, LkgE/j;->KN:J

    iput-object p10, p0, LkgE/j;->xMQ:Ljava/lang/String;

    iput-object p11, p0, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    iput-object p12, p0, LkgE/j;->gh:Ljava/lang/String;

    iput-object p13, p0, LkgE/j;->qie:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/j;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public final KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/j;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    iget-object v0, p0, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    return-object v0
.end method

.method public final Uo()J
    .locals 2

    iget-wide v0, p0, LkgE/j;->KN:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LkgE/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LkgE/j;

    iget-object v1, p0, LkgE/j;->n:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LkgE/j;->rl:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->rl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LkgE/j;->t:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    iget-object v3, p1, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LkgE/j;->O:I

    iget v3, p1, LkgE/j;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    iget-object v3, p1, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LkgE/j;->Uo:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->Uo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LkgE/j;->KN:J

    iget-wide v5, p1, LkgE/j;->KN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LkgE/j;->xMQ:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->xMQ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    iget-object v3, p1, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LkgE/j;->gh:Ljava/lang/String;

    iget-object v3, p1, LkgE/j;->gh:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LkgE/j;->qie:Ljava/lang/Long;

    iget-object p1, p1, LkgE/j;->qie:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LkgE/j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->rl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LkgE/j;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->Uo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LkgE/j;->KN:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->xMQ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->gh:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LkgE/j;->qie:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final mUb()I
    .locals 1

    iget v0, p0, LkgE/j;->O:I

    return v0
.end method

.method public final n()Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    iget-object v0, p0, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    return-object v0
.end method

.method public final nr()Lcom/alightcreative/account/IAPItemType;
    .locals 1

    iget-object v0, p0, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/j;->gh:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LkgE/j;->qie:Ljava/lang/Long;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, LkgE/j;->n:Ljava/lang/String;

    iget-object v1, p0, LkgE/j;->rl:Ljava/lang/String;

    iget-object v2, p0, LkgE/j;->t:Ljava/lang/String;

    iget-object v3, p0, LkgE/j;->nr:Lcom/alightcreative/account/IAPItemType;

    iget v4, p0, LkgE/j;->O:I

    iget-object v5, p0, LkgE/j;->J2:Lcom/alightcreative/account/PurchasePeriod;

    iget-object v6, p0, LkgE/j;->Uo:Ljava/lang/String;

    iget-wide v7, p0, LkgE/j;->KN:J

    iget-object v9, p0, LkgE/j;->xMQ:Ljava/lang/String;

    iget-object v10, p0, LkgE/j;->mUb:Lcom/alightcreative/account/PurchasePeriod;

    iget-object v11, p0, LkgE/j;->gh:Ljava/lang/String;

    iget-object v12, p0, LkgE/j;->qie:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "AvailablePurchase(sku="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuTitle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuDescription="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trialDays="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceAmountMicros="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priceCurrencyCode="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introPeriod="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", introPrice="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introPriceAmountMicros="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkgE/j;->n:Ljava/lang/String;

    return-object v0
.end method

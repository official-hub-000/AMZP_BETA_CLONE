.class public final Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;
.super Ljava/lang/Object;


# instance fields
.field public final freeCreditsCount:J

.field public final giftCreditsCount:J

.field public final purchaseCreditsCount:J

.field public final vipCreditsCount:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;-><init>(JJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;JJJJILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->copy(JJJJ)Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJJ)Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;
    .locals 9

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;-><init>(JJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getFreeCreditsCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    return-wide v0
.end method

.method public final getGiftCreditsCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    return-wide v0
.end method

.method public final getPurchaseCreditsCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    return-wide v0
.end method

.method public final getVipCreditsCount()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreditDetailAmount(vipCreditsCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->vipCreditsCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", giftCreditsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->giftCreditsCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseCreditsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->purchaseCreditsCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freeCreditsCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditDetailAmount;->freeCreditsCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

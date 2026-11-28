.class public final Lcom/vega/pay/data/BalanceBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final amount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_money"
    .end annotation
.end field

.field public final balance:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_money"
    .end annotation
.end field

.field public final canBuyFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_buy_template_free"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_code"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field public final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_record_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v8, v1

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/pay/data/BalanceBean;-><init>(JJJLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    iput-wide p3, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    iput-wide p5, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    iput-object p7, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    iput-boolean p10, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v10, p10

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-string v7, ""

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/pay/data/BalanceBean;-><init>(JJJLjava/lang/String;JZ)V

    return-void

    :cond_5
    move-wide/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/pay/data/BalanceBean;JJJLjava/lang/String;JZILjava/lang/Object;)Lcom/vega/pay/data/BalanceBean;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p7, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p8, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-boolean p10, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    :cond_5
    invoke-virtual/range {p0 .. p10}, Lcom/vega/pay/data/BalanceBean;->copy(JJJLjava/lang/String;JZ)Lcom/vega/pay/data/BalanceBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJLjava/lang/String;JZ)Lcom/vega/pay/data/BalanceBean;
    .locals 11

    const-string v0, ""

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/pay/data/BalanceBean;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/pay/data/BalanceBean;-><init>(JJJLjava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/pay/data/BalanceBean;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/pay/data/BalanceBean;

    iget-wide v3, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    iget-wide v1, p1, Lcom/vega/pay/data/BalanceBean;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    iget-wide v1, p1, Lcom/vega/pay/data/BalanceBean;->amount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    iget-wide v1, p1, Lcom/vega/pay/data/BalanceBean;->balance:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    iget-wide v1, p1, Lcom/vega/pay/data/BalanceBean;->time:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    iget-boolean v0, p1, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    return-wide v0
.end method

.method public final getBalance()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    return-wide v0
.end method

.method public final getCanBuyFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BalanceBean(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->amount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", balance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->balance:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/pay/data/BalanceBean;->currency:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/pay/data/BalanceBean;->time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canBuyFree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/pay/data/BalanceBean;->canBuyFree:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

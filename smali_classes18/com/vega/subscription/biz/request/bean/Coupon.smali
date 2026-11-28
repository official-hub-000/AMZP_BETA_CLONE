.class public final Lcom/vega/subscription/biz/request/bean/Coupon;
.super Ljava/lang/Object;


# instance fields
.field public final appConsumeUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_consume_url"
    .end annotation
.end field

.field public final consumeTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consume_time"
    .end annotation
.end field

.field public final couponId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_id"
    .end annotation
.end field

.field public final couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon_meta_info"
    .end annotation
.end field

.field public final receiveTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receive_time"
    .end annotation
.end field

.field public final sendBizContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "send_biz_content"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final validBeginTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_begin_time"
    .end annotation
.end field

.field public final validEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_end_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v14, 0x1ff

    move-object/from16 v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/subscription/biz/request/bean/Coupon;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    iput-wide p3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    iput-wide p5, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    iput-wide p7, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    iput-wide p9, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    iput-object p11, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v12, v13

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    new-instance v14, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x3f

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v14 .. v22}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/subscription/biz/request/bean/Coupon;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;)V

    return-void

    :cond_7
    move-object/from16 v13, p12

    goto :goto_1

    :cond_8
    move-wide/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscription/biz/request/bean/Coupon;Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;ILjava/lang/Object;)Lcom/vega/subscription/biz/request/bean/Coupon;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-wide p7, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-wide p9, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p11, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p12, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p13, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    :cond_8
    invoke-virtual/range {p0 .. p13}, Lcom/vega/subscription/biz/request/bean/Coupon;->copy(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;)Lcom/vega/subscription/biz/request/bean/Coupon;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;)Lcom/vega/subscription/biz/request/bean/Coupon;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/request/bean/Coupon;

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v13}, Lcom/vega/subscription/biz/request/bean/Coupon;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/Coupon;

    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getAppConsumeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getConsumeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    return-wide v0
.end method

.method public final getCouponId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponMetaInfo()Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    return-object v0
.end method

.method public final getReceiveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    return-wide v0
.end method

.method public final getSendBizContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    return v0
.end method

.method public final getValidBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    return-wide v0
.end method

.method public final getValidEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 2

    iget v1, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Coupon(couponId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validBeginTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validBeginTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", validEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->validEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->receiveTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", consumeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->consumeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sendBizContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->sendBizContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appConsumeUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->appConsumeUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", couponMetaInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/Coupon;->couponMetaInfo:Lcom/vega/subscription/biz/request/bean/CouponMetaInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

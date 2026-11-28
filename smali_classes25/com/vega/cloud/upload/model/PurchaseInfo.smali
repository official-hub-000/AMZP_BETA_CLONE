.class public final Lcom/vega/cloud/upload/model/PurchaseInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

.field public static final b:Lcom/vega/cloud/upload/model/PurchaseInfo;


# instance fields
.field public final benefitsPayStrategy:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefitsPayStrategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencyCode"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireTime"
    .end annotation
.end field

.field public final hasBuy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasBuy"
    .end annotation
.end field

.field public final hasPurchased:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasPurchased"
    .end annotation
.end field

.field public final hasUnlockByAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasUnlockByAd"
    .end annotation
.end field

.field public final oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneOffInfo"
    .end annotation
.end field

.field public final price:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field public final priceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceType"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation
.end field

.field public final productInfos:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotionAmount"
    .end annotation
.end field

.field public final promotionProductId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotionProductId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    new-instance v0, Lcom/vega/cloud/upload/model/PurchaseInfo;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x1fff

    move v4, v3

    move-object v6, v5

    move v7, v3

    move-wide v8, v1

    move-object v10, v5

    move v11, v3

    move-wide v12, v1

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v0 .. v18}, Lcom/vega/cloud/upload/model/PurchaseInfo;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move v4, v3

    move-object v6, v5

    move v7, v3

    move-wide v8, v1

    move-object v10, v5

    move v11, v3

    move-wide v12, v1

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v0 .. v18}, Lcom/vega/cloud/upload/model/PurchaseInfo;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/vega/draft/data/template/OneoffInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    iput-boolean p3, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    iput-boolean p4, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    iput-object p5, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    iput-wide p8, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    iput-object p10, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    iput p11, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    iput-wide p12, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    iput-object p14, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v16, p15

    move/from16 v12, p11

    move-wide/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v1, p17

    move/from16 v5, p4

    move-object/from16 v17, p16

    move/from16 v4, p3

    move-object/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v13, -0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v11, ""

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v12, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/vega/cloud/upload/model/PurchaseInfo;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_a
    move-wide/from16 v13, p12

    goto :goto_2

    :cond_b
    move-object/from16 v11, p10

    goto :goto_1

    :cond_c
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 38

    sget-object v0, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    return-object v0

    :cond_0
    iget-wide v13, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    iget-boolean v12, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    iget-boolean v8, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    iget-object v7, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    iget-wide v15, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    iget-object v5, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    iget v10, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    iget-wide v0, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    iget-object v4, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    iget-object v3, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    iget-object v2, v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    new-instance v9, Lcom/vega/draft/data/template/PurchaseInfo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const v36, 0x364f00

    move-object/from16 v24, v20

    move/from16 v25, v8

    move-wide/from16 v26, v0

    move/from16 v28, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v33, v2

    move-object/from16 v34, v20

    move/from16 v35, v21

    move-object/from16 v37, v20

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v37}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/upload/model/PurchaseInfo;

    iget-wide v3, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    iget-boolean v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    iget v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    iget-wide v1, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    return v0
.end method

.method public final h()Lcom/vega/draft/data/template/OneoffInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    if-eqz v0, :cond_3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PurchaseInfo(price="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->price:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchased="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasPurchased:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBuy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasBuy:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUnlockByAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->hasUnlockByAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promotionAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promotionProductId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->priceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->productInfos:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsPayStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

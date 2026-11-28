.class public final Lcom/vega/draft/data/template/PurchaseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/PurchaseInfo$$serializer;,
        Lcom/vega/draft/data/template/PurchaseInfo$Companion;,
        Lcom/vega/draft/data/template/PurchaseInfo$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

.field public static final EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

.field public static final purchaseInfoCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/PurchaseInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final _priceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_type"
    .end annotation
.end field

.field public final allowPurchaseType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_purchase_type"
    .end annotation
.end field

.field public final amount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final benefitsPayStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final countdownType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown_type"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_code"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_time"
    .end annotation
.end field

.field public final extraFreeAssetDetail:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_free_asset_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final freePaidTemplate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_paid_template"
    .end annotation
.end field

.field public final hasBuy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_buy"
    .end annotation
.end field

.field public final jsonStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "json_str"
    .end annotation
.end field

.field public final limitedTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limited_timestamp"
    .end annotation
.end field

.field public final needPurchase:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_purchase"
    .end annotation
.end field

.field public final needUnlockByAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_unlock_by_ad"
    .end annotation
.end field

.field public final oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneoff_info"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final productInfos:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_infos"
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
        value = "promotion_amount"
    .end annotation
.end field

.field public final promotionProductId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_product_id"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;

.field public final useNewModule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_new_module"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/PurchaseInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    const/16 v0, 0x16

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    const/16 v0, 0xd

    aput-object v4, v3, v0

    const/16 v0, 0xe

    aput-object v4, v3, v0

    const/16 v0, 0xf

    aput-object v4, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const/16 v0, 0x11

    aput-object v4, v3, v0

    const/16 v0, 0x12

    aput-object v4, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$3;->e:Lcom/vega/draft/data/template/PurchaseInfo$Companion$$childSerializers$3;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const/16 v0, 0x15

    aput-object v4, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/PurchaseInfo;->$childSerializers:[Lkotlin/Lazy;

    new-instance v2, Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const v29, 0x3fffff

    move v5, v3

    move-wide v8, v6

    move-object v10, v4

    move-object v11, v4

    move v12, v3

    move-object v13, v4

    move v14, v3

    move-wide v15, v6

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-wide/from16 v19, v6

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v30, v4

    invoke-direct/range {v2 .. v30}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->purchaseInfoCache:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v27, 0x3fffff

    move-object/from16 v0, p0

    move v3, v1

    move-wide v6, v4

    move-object v8, v2

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move v12, v1

    move-wide v13, v4

    move-object v15, v2

    move/from16 v16, v1

    move-wide/from16 v17, v4

    move/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v28, v2

    invoke-direct/range {v0 .. v28}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object/from16 v3, p26

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    and-int/lit8 v0, p1, 0x2

    const-string v6, ""

    if-nez v0, :cond_16

    iput-object v6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_15

    iput-boolean v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    :goto_1
    and-int/lit8 v4, p1, 0x8

    const-wide/16 v0, 0x0

    if-nez v4, :cond_14

    iput-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    :goto_2
    and-int/lit8 v4, p1, 0x10

    if-nez v4, :cond_13

    iput-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    :goto_3
    and-int/lit8 v4, p1, 0x20

    if-nez v4, :cond_12

    iput-object v6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v4, p1, 0x40

    if-nez v4, :cond_11

    iput-object v6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    :goto_5
    and-int/lit16 v4, p1, 0x80

    if-nez v4, :cond_10

    iput-boolean v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    :goto_6
    and-int/lit16 v4, p1, 0x100

    if-nez v4, :cond_f

    iput-object v6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    :goto_7
    and-int/lit16 v4, p1, 0x200

    if-nez v4, :cond_e

    iput v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    :goto_8
    and-int/lit16 v4, p1, 0x400

    if-nez v4, :cond_d

    iput-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    :goto_9
    and-int/lit16 v4, p1, 0x800

    if-nez v4, :cond_c

    iput-object v6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    :goto_a
    and-int/lit16 v4, p1, 0x1000

    if-nez v4, :cond_b

    iput-boolean v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    :goto_b
    and-int/lit16 v4, p1, 0x2000

    if-nez v4, :cond_a

    iput-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    :goto_c
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_9

    iput v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    :goto_f
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    :goto_11
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    :goto_12
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    :goto_13
    return-void

    :cond_3
    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    goto :goto_13

    :cond_4
    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    goto :goto_12

    :cond_5
    move/from16 v0, p24

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    goto :goto_11

    :cond_6
    move/from16 v0, p23

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    goto :goto_10

    :cond_7
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    goto :goto_f

    :cond_8
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    goto :goto_e

    :cond_9
    move/from16 v0, p20

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    goto :goto_d

    :cond_a
    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    goto :goto_c

    :cond_b
    move/from16 v4, p17

    iput-boolean v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    goto :goto_b

    :cond_c
    move-object/from16 v4, p16

    iput-object v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    goto/16 :goto_9

    :cond_e
    move/from16 v4, p13

    iput v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    goto/16 :goto_8

    :cond_f
    move-object/from16 v4, p12

    iput-object v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    move/from16 v4, p11

    iput-boolean v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    goto/16 :goto_6

    :cond_11
    move-object/from16 v4, p10

    iput-object v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v4, p9

    iput-object v4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    iput-wide p7, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    goto/16 :goto_3

    :cond_14
    iput-wide p5, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    goto/16 :goto_2

    :cond_15
    iput-boolean p4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    goto/16 :goto_1

    :cond_16
    iput-object p3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZJI",
            "Lcom/vega/draft/data/template/OneoffInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    iput-object p2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    iput-wide p4, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    iput-wide p6, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    iput-object p8, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    iput-object v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    iput-object v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    move-wide/from16 v2, p17

    iput-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v27, p26

    move/from16 v0, p27

    move-object/from16 v26, p25

    move/from16 v24, p23

    move/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move/from16 v20, p19

    move/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v18, p17

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v3, p2

    move/from16 v17, p16

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v16, ""

    if-eqz v1, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v9, v16

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v10, v16

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v16

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_15

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const-wide/16 v18, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    const/16 v25, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v21, v25

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v25

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v27, 0x0

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_14
    move-object/from16 v25, p24

    goto :goto_1

    :cond_15
    move-object/from16 v16, p15

    goto :goto_0
.end method

.method private final component1()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/PurchaseInfo;ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 40

    move/from16 p1, p1

    move-wide/from16 v4, p13

    move/from16 v26, p12

    move-object/from16 v25, p11

    move/from16 v24, p10

    move-object/from16 v23, p9

    move-object/from16 v22, p8

    move-wide/from16 v6, p6

    move-wide/from16 v8, p4

    move/from16 v21, p3

    move-object/from16 v27, p2

    move/from16 v18, p26

    move-object/from16 v19, p25

    move-object/from16 v1, p24

    move/from16 v14, p27

    move/from16 v11, p22

    move-object/from16 v12, p21

    move-object/from16 v13, p20

    move/from16 v20, p19

    move-wide/from16 v2, p17

    move/from16 v16, p16

    move/from16 v10, p23

    move-object/from16 v17, p15

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    move/from16 v21, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-wide v8, v15, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, v15, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    move/from16 v24, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    move/from16 v26, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-wide v4, v15, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    move/from16 v16, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-wide v2, v15, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    move/from16 v20, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v13, v15, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v12, v15, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget v11, v15, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget v10, v15, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v1, v15, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v14, v0

    if-eqz v14, :cond_15

    iget-boolean v0, v15, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    move/from16 v18, v0

    :cond_15
    move-object/from16 v29, v17

    move/from16 v30, v16

    move-wide/from16 v31, v2

    move/from16 v33, v20

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v19

    move/from16 p0, v18

    move-object/from16 v16, v27

    move/from16 v17, v21

    move-wide/from16 v18, v8

    move-wide/from16 v20, v6

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-wide/from16 v27, v4

    move-object v14, v15

    move/from16 v15, p1

    invoke-virtual/range {v14 .. v40}, Lcom/vega/draft/data/template/PurchaseInfo;->copy(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;Z)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAllowPurchaseType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCountdownType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrencyCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpireTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExtraFreeAssetDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFreePaidTemplate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasBuy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getJsonStr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitedTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNeedPurchase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNeedUnlockByAd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOneoffInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProductId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProductInfos$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPromotionAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPromotionProductId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseNewModule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_priceType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/PurchaseInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    sget-object v7, Lcom/vega/draft/data/template/PurchaseInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2b

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2a

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_2
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_28

    :goto_3
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_4
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_5
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_6
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_7
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_8
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_9
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_a
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_b
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_c
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v3, 0xd

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_d
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_f
    sget-object v1, Lcom/vega/draft/data/template/OneoffInfo$$serializer;->a:Lcom/vega/draft/data/template/OneoffInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_10
    aget-object v0, v7, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_11
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_12
    const/16 v1, 0x12

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_12
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_13
    aget-object v0, v7, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_14
    aget-object v0, v7, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_15
    const/16 v1, 0x15

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    return-void

    :cond_16
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_14

    :cond_18
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_19
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_1a
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_1b
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_1c
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_1d
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_1e
    iget-wide v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_1f
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_20
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_21
    iget-wide v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_22
    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_23
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_24
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_25
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_26
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_27
    iget-wide v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_28
    iget-wide v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_29
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2a
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_2b
    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final beforeLimitTimestamp()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final canExport()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/draft/data/template/PayStatus;

    sget-object v1, Lcom/vega/draft/data/template/PayStatus;->c:Lcom/vega/draft/data/template/PayStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/draft/data/template/PayStatus;->d:Lcom/vega/draft/data/template/PayStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPayState()Lcom/vega/draft/data/template/PayStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copy(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;Z)Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZJI",
            "Lcom/vega/draft/data/template/OneoffInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;Z)",
            "Lcom/vega/draft/data/template/PurchaseInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/data/template/PurchaseInfo;

    move-wide/from16 v16, p13

    move/from16 v15, p12

    move/from16 v13, p10

    move-wide/from16 v9, p6

    move-wide/from16 v7, p4

    move/from16 v19, p16

    move/from16 v29, p26

    move-object/from16 v27, p24

    move/from16 v26, p23

    move/from16 v25, p22

    move-object/from16 v24, p21

    move-object/from16 v23, p20

    move/from16 v22, p19

    move-wide/from16 v20, p17

    move/from16 v4, p1

    move/from16 v6, p3

    move-object/from16 v28, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v29}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;Z)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/PurchaseInfo;

    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    iget v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    iget v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    iget v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    iget v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    iget v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final getAllowPurchaseType()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    return v0
.end method

.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    return-wide v0
.end method

.method public final getBenefitPayStrategy(Ljava/lang/String;)Lcom/vega/draft/data/template/BenefitsPayStrategy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    :cond_2
    return-object v3
.end method

.method public final getBenefitsPayStrategy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    return-object v0
.end method

.method public final getCommerceTemplateStrategy()Lcom/vega/draft/data/template/BenefitsPayStrategy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCountdownType()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    return v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    return-wide v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    return-wide v0
.end method

.method public final getExtraFreeAssetDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getFreePaidTemplate()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    return v0
.end method

.method public final getHasBuy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    return v0
.end method

.method public final getJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    return-wide v0
.end method

.method public final getNeedPayPrice()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v0

    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    goto :goto_0
.end method

.method public final getNeedPayProductId()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v0

    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getNeedPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    return v0
.end method

.method public final getNeedUnlockByAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    return v0
.end method

.method public final getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    return-object v0
.end method

.method public final getPayState()Lcom/vega/draft/data/template/PayStatus;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->c:Lcom/vega/draft/data/template/PriceType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->c:Lcom/vega/draft/data/template/PayStatus;

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->d:Lcom/vega/draft/data/template/PayStatus;

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->g:Lcom/vega/draft/data/template/PayStatus;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->d:Lcom/vega/draft/data/template/PriceType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->e:Lcom/vega/draft/data/template/PayStatus;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->e:Lcom/vega/draft/data/template/PriceType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->f:Lcom/vega/draft/data/template/PayStatus;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/draft/data/template/PayStatus;->b:Lcom/vega/draft/data/template/PayStatus;

    goto :goto_0
.end method

.method public final getPriceType()Lcom/vega/draft/data/template/PriceType;
    .locals 2

    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/PriceType;->b:Lcom/vega/draft/data/template/PriceType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/draft/data/template/PriceType;->d:Lcom/vega/draft/data/template/PriceType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/draft/data/template/PriceType;->e:Lcom/vega/draft/data/template/PriceType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/draft/data/template/PriceType;->c:Lcom/vega/draft/data/template/PriceType;

    goto :goto_0
.end method

.method public final getPriceTypeStr()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "pay"

    goto :goto_0

    :cond_1
    const-string v0, "discount"

    goto :goto_0

    :cond_2
    const-string v0, "free"

    goto :goto_0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProductInfos()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final getPromotionAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    return-wide v0
.end method

.method public final getPromotionProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealNeedPayPrice()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    return v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseNewModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    return v0
.end method

.method public final getUsePrice()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "template_export"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isBusinessExportTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getCommerceTemplateStrategy()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->c()Lcom/vega/draft/data/template/OneoffStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->a()Lcom/vega/draft/data/template/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/SkuInfo;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public final hasOneoffInfo()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final hasPromotionPrice()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isBusinessExportTemplate()Z
    .locals 6

    const-string v0, "business_template"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final isFree()Z
    .locals 5

    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPaidExportTemplate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPriceNormal()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPriceReduce()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPriceRise()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isUsePayTemplate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/data/template/PurchaseInfo;->isBusinessExportTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final needPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    return v0
.end method

.method public final obtainExtraFreeAsset()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    return-object v0
.end method

.method public final onlyUnlockedByAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PurchaseInfo(_priceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->_priceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->amount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promotionAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionAmount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promotionProductId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->promotionProductId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needUnlockByAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->needUnlockByAd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jsonStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->jsonStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countdownType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->countdownType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitedTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->limitedTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->sign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBuy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->hasBuy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/PurchaseInfo;->expireTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->productInfos:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowPurchaseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->allowPurchaseType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", freePaidTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->freePaidTemplate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraFreeAssetDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useNewModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/PurchaseInfo;->useNewModule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

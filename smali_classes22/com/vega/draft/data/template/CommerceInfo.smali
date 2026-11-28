.class public final Lcom/vega/draft/data/template/CommerceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/data/template/ICommerceInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/CommerceInfo$$serializer;,
        Lcom/vega/draft/data/template/CommerceInfo$Companion;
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

.field public static final Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

.field public static final EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

.field public static final InitialCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

.field public static final commerceInfoCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/CommerceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final templateIdCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final benefitsPayStrategy:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefits_pay_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final creditCloseReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_code"
    .end annotation
.end field

.field public final enableCreditExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_credit_export"
    .end annotation
.end field

.field public final exportPaidTemplate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_paid_template"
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

.field public final extraFreeEffectDetail:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_free_effect_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TemplateEffectBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final isDistributeScene:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_distribute_scene"
    .end annotation
.end field

.field public final isInitialCommerceInfo:Z

.field public final limitCrosslinePrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_crossline_price"
    .end annotation
.end field

.field public final needPurchase:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_purchase"
    .end annotation
.end field

.field public final oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneoff_info"
    .end annotation
.end field

.field public final priceTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_tips"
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

.field public final profitRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profit_rate"
    .end annotation
.end field

.field public final rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_ad_infos"
    .end annotation
.end field

.field public final slotInfo:Lcom/vega/draft/data/template/SlotInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot_info"
    .end annotation
.end field

.field public final templateAdCreditPoint:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_points"
    .end annotation
.end field

.field public final unlockFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_unlock_free"
    .end annotation
.end field

.field public final unlockType:Ljava/lang/String;

.field public final useNewModule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_new_module"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/CommerceInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    const/16 v0, 0x17

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v4, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v4, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$3;->e:Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$4;->e:Lcom/vega/draft/data/template/CommerceInfo$Companion$$childSerializers$4;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/CommerceInfo;->$childSerializers:[Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x1

    const v24, 0x7fdfff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v0 .. v25}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/draft/data/template/CommerceInfo;->InitialCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    new-instance v0, Lcom/vega/draft/data/template/CommerceInfo;

    const v24, 0x7fffff

    move v1, v1

    move v2, v1

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v1

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v0 .. v25}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/draft/data/template/CommerceInfo;->EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/CommerceInfo;->commerceInfoCache:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/CommerceInfo;->templateIdCache:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v24, 0x7fffff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    move v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v1

    move-object v15, v3

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v0 .. v25}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object/from16 v2, p23

    move-object/from16 v1, p24

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$$serializer;->a:Lcom/vega/draft/data/template/CommerceInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_17

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v6, -0x1

    if-nez v0, :cond_16

    iput v6, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_15

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const-string v5, ""

    if-nez v0, :cond_14

    iput-object v5, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_13

    iput-object v5, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_12

    iput v6, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_11

    iput-object v5, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_10

    iput v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_f

    iput-object v5, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_e

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_d

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_c

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_b

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_a

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_9

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v5, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    :goto_13
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput-object v4, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    :goto_14
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    const/high16 v0, 0x400000

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    return-void

    :cond_3
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    goto :goto_14

    :cond_4
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    goto :goto_13

    :cond_5
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    goto :goto_12

    :cond_6
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    goto :goto_11

    :cond_7
    move/from16 v0, p18

    iput v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    goto :goto_10

    :cond_8
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    goto :goto_f

    :cond_9
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    goto :goto_e

    :cond_a
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    goto :goto_d

    :cond_b
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    goto :goto_c

    :cond_c
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    goto/16 :goto_b

    :cond_d
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    goto/16 :goto_a

    :cond_e
    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    goto/16 :goto_9

    :cond_f
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    move/from16 v0, p9

    iput v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    goto/16 :goto_7

    :cond_11
    iput-object p8, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iput p7, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    goto/16 :goto_5

    :cond_13
    iput-object p6, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    iput-object p5, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    iput-object p4, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    iput p3, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    goto/16 :goto_1

    :cond_17
    iput-boolean p2, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    goto/16 :goto_0
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/draft/data/template/OneoffInfo;",
            "Lcom/vega/draft/data/template/SlotInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;Z",
            "Lcom/vega/draft/data/template/CommerceRewardAdInfo;",
            "ZIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TemplateEffectBenefit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    iput p2, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    iput-object p3, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    iput p6, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    iput-object p7, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    iput p8, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    iput-object p9, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    iput-object p11, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    iput-object v3, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v24, p23

    move/from16 v0, p24

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move/from16 v21, p20

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v7, -0x1

    if-eqz v1, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-string v20, ""

    if-eqz v1, :cond_3

    move-object/from16 v5, v20

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v20

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_16

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object/from16 v8, v20

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object/from16 v10, v20

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    :goto_1
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_14
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_15
    move-object/from16 v20, p19

    goto :goto_1

    :cond_16
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/data/template/CommerceInfo;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/data/template/CommerceInfo;
    .locals 39

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move/from16 v37, p2

    move/from16 v38, p1

    move/from16 v8, p14

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v14, p11

    move/from16 v21, p10

    move-object/from16 v20, p9

    move/from16 v19, p8

    move-object/from16 v18, p7

    move/from16 v17, p6

    move-object/from16 v16, p5

    move-object/from16 v10, p23

    move-object/from16 v11, p22

    move-object/from16 v1, p21

    move/from16 v9, p24

    move/from16 v2, p20

    move-object/from16 v3, p19

    move/from16 v4, p18

    move/from16 v5, p17

    move/from16 v6, p16

    move-object/from16 v7, p15

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    move/from16 v38, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    move/from16 v37, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    move/from16 v17, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    move/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    move/from16 v21, v0

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v14, v15, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v13, v15, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v12, v15, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v8, v15, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v7, v15, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-boolean v6, v15, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget v5, v15, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-boolean v4, v15, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v3, v15, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-boolean v2, v15, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_14

    iget-object v1, v15, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v9

    if-eqz v0, :cond_15

    iget-object v11, v15, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v9, v0

    if-eqz v9, :cond_16

    iget-object v10, v15, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    :cond_16
    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move/from16 v25, v8

    move-object v11, v15

    move/from16 v12, v38

    move/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    invoke-virtual/range {v11 .. v34}, Lcom/vega/draft/data/template/CommerceInfo;->copy(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBenefitsPayStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditCloseReason$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrencyCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableCreditExport$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExportPaidTemplate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExtraFreeAssetDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExtraFreeEffectDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitCrosslinePrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNeedPurchase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOneoffInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriceTips$annotations()V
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

.method public static synthetic getProfitRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardAdInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSlotInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateAdCreditPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnlockFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnlockType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUseNewModule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDistributeScene$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/data/template/CommerceInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/draft/data/template/CommerceInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    :goto_0
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2c

    :goto_1
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2a

    :goto_3
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_4
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_5
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_6
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_7
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_8
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_9
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v3, 0xa

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_a
    sget-object v2, Lcom/vega/draft/data/template/OneoffInfo$$serializer;->a:Lcom/vega/draft/data/template/OneoffInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v3, 0xb

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_b
    sget-object v2, Lcom/vega/draft/data/template/SlotInfo$$serializer;->a:Lcom/vega/draft/data/template/SlotInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v3, 0xc

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_c
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_d
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v3, 0xe

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_e
    sget-object v2, Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;->a:Lcom/vega/draft/data/template/CommerceRewardAdInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_10
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_11
    const/16 v2, 0x11

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_12
    const/16 v1, 0x12

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_12
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_13
    const/16 v1, 0x13

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_14
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_15
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_16
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_16

    :cond_18
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_15

    :cond_19
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_1a
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_1b
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_1c
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_1d
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_1e
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_1f
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_20
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_21
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_22
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_23
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_24
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_25
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_26
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_27
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_28
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    if-eq v0, v3, :cond_5

    goto/16 :goto_5

    :cond_29
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_2a
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_2b
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2c
    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    if-eq v0, v3, :cond_1

    goto/16 :goto_1

    :cond_2d
    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/draft/data/template/CommerceInfo;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/draft/data/template/OneoffInfo;",
            "Lcom/vega/draft/data/template/SlotInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/ProductInfo;",
            ">;Z",
            "Lcom/vega/draft/data/template/CommerceRewardAdInfo;",
            "ZIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TemplateEffectBenefit;",
            ">;)",
            "Lcom/vega/draft/data/template/CommerceInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/draft/data/template/CommerceInfo;

    move-object/from16 v17, p13

    move-object/from16 v16, p12

    move-object/from16 v15, p11

    move/from16 v14, p10

    move/from16 v12, p8

    move/from16 v10, p6

    move-object/from16 v25, p21

    move/from16 v24, p20

    move/from16 v22, p18

    move/from16 v21, p17

    move/from16 v20, p16

    move-object/from16 v7, p3

    move-object/from16 v19, p15

    move/from16 v6, p2

    move/from16 v18, p14

    move/from16 v5, p1

    move-object/from16 v23, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v4 .. v27}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/CommerceInfo;

    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    iget v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    iget v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    iget v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    iget v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final getAmount()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    return v0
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

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    return-object v0
.end method

.method public final getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;
    .locals 2

    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "template_export"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "business_template_export"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final native getCompatUnlockProductInfo()Lcom/vega/draft/data/template/ProductInfo;
.end method

.method public final getCreditCloseReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableCreditExport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    return v0
.end method

.method public final getExportAllowPurchaseInfo()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getExportPaidTemplate()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    return v0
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

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getExtraFreeEffectDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TemplateEffectBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getLimitCrosslinePrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    return v0
.end method

.method public final getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    return-object v0
.end method

.method public final getPriceTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public native getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;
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

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final getProfitRate()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    return v0
.end method

.method public final getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    return-object v0
.end method

.method public final getSlotInfo()Lcom/vega/draft/data/template/SlotInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    return-object v0
.end method

.method public final getTemplateAdCreditPoint()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    return v0
.end method

.method public getTemplateTrialCount(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/APIModelsKt;->getTemplateTrialCount(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getUnlockAllowPurchaseInfo()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatUnlockProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUnlockFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    return v0
.end method

.method public final getUnlockType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseNewModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    return v0
.end method

.method public native hasBoughtProductInfo(Ljava/lang/String;)Z
.end method

.method public final hasOneoffInfo()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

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
    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public native hasProductInfo(Ljava/lang/String;)Z
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    if-eqz v0, :cond_1

    :goto_a
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_a

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/vega/draft/data/template/SlotInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isDistributeScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    return v0
.end method

.method public final native isGeneralPaidExportTemplate()Z
.end method

.method public final isInitialCommerceInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    return v0
.end method

.method public final isLimitedFreeExportTemplate()Z
    .locals 2

    iget v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isNeedPaidExportTemplateForAd()Z
    .locals 2

    const-string v1, "template_export"

    invoke-virtual {p0, v1}, Lcom/vega/draft/data/template/CommerceInfo;->hasProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/draft/data/template/CommerceInfo;->hasBoughtProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "business_template_export"

    invoke-virtual {p0, v1}, Lcom/vega/draft/data/template/CommerceInfo;->hasProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/draft/data/template/CommerceInfo;->hasBoughtProductInfo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final native isPaidBusinessTemplateOnlyExport()Z
.end method

.method public final native isPaidExportBusinessTemplate()Z
.end method

.method public final native isPaidExportTemplate()Z
.end method

.method public final native isPaidUnlockBusinessTemplate()Z
.end method

.method public final native isPaidUnlockTemplate()Z
.end method

.method public final isTemplateFreeOrLimited()Z
    .locals 3

    iget v2, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isUsePay()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public obtainBenefitPayStrategy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/BenefitsPayStrategy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    return-object v0
.end method

.method public obtainExtraFreeAsset()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    return-object v0
.end method

.method public obtainExtraFreeEffectDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/TemplateEffectBenefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    return-object v0
.end method

.method public obtainOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    return-object v0
.end method

.method public final recommendSceneExportInfo()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final templatePayMethod()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v2

    :goto_0
    const-string v1, ""

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/draft/data/template/ProductInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "pay"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/vega/draft/data/template/ProductInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "vip"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_4

    const-string v0, "business_template"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final templatePayType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v0, "business"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "draft"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_2

    const-string v0, "use"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommerceInfo(needPurchase="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->needPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportPaidTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->exportPaidTemplate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitCrosslinePrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->limitCrosslinePrice:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->amount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->profitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unlockType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unlockFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->oneoffInfo:Lcom/vega/draft/data/template/OneoffInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->slotInfo:Lcom/vega/draft/data/template/SlotInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->productInfos:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialCommerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isInitialCommerceInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->rewardAdInfo:Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDistributeScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateAdCreditPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->templateAdCreditPoint:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableCreditExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->enableCreditExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creditCloseReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->creditCloseReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useNewModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsPayStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->benefitsPayStrategy:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraFreeAssetDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeAssetDetail:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraFreeEffectDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->extraFreeEffectDetail:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlockFreeByVip()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/draft/data/template/CommerceInfo;->unlockType:Ljava/lang/String;

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public useNewModule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/CommerceInfo;->useNewModule:Z

    return v0
.end method

.method public final usePrice()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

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
    invoke-virtual {p0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_1

    const-string v0, "business_template"

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

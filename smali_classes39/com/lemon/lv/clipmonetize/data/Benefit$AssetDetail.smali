.class public final Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/Benefit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetDetail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$Companion;


# instance fields
.field public final limitCredits:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "limit_credits"
    .end annotation
.end field

.field public final limitDateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "limit_date_type"
    .end annotation
.end field

.field public final limitFreeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "limit_free_type"
    .end annotation
.end field

.field public final payModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "pay_mode"
    .end annotation
.end field

.field public final quotaAll:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "quota_all"
    .end annotation
.end field

.field public final quotaLeft:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "quota_left"
    .end annotation
.end field

.field public final remainTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "remain_time"
    .end annotation
.end field

.field public final rewardList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "role"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$Companion;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move/from16 v4, p11

    move-object/from16 v3, p14

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x1

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v5, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string p3, "all"

    :cond_1
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x4

    const-wide/16 v0, 0x0

    if-nez v2, :cond_8

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    :goto_0
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_7

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    :goto_1
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_6

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    :goto_2
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_5

    iput v5, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    :goto_3
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput v4, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    :goto_4
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    return-void

    :cond_4
    move-wide/from16 v0, p12

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    goto :goto_4

    :cond_5
    move/from16 v2, p10

    iput v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    goto :goto_3

    :cond_6
    iput-wide p8, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    goto :goto_2

    :cond_7
    iput-wide p6, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    goto :goto_1

    :cond_8
    iput-wide p4, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIIJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    iput-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    iput-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    iput p9, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    iput p10, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    iput-wide p11, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    iput-object p13, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, "all"

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_6
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;)V

    return-void

    :cond_7
    move-wide/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-wide p7, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget p9, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget p10, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-wide p11, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p13, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p13}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->copy(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLimitCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitDateType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitFreeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayModel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotaAll$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotaLeft$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemainTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    sget-object v7, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    const/4 v4, 0x2

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_e

    :goto_1
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v4, 0x3

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v4, 0x4

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v3, 0x7

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_6
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    aget-object v1, v7, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_9
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    if-eq v0, v3, :cond_4

    goto :goto_4

    :cond_c
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJIIJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardDetail;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getLimitCredits()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    return-wide v0
.end method

.method public final getLimitDateType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    return v0
.end method

.method public final getLimitFreeType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    return v0
.end method

.method public final getPayModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuotaAll()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    return-wide v0
.end method

.method public final getQuotaLeft()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    return-wide v0
.end method

.method public final getRemainTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    return-wide v0
.end method

.method public final getRewardList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLimitAccumulateCredit()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isLimitCount()Z
    .locals 3

    iget v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isLimitCredit()Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isLimitTime()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    const/4 v0, 0x2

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

    const-string v0, "AssetDetail(payModel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->payModel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quotaAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaAll:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quotaLeft="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->quotaLeft:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitCredits:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitFreeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitDateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->limitDateType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->remainTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rewardList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->rewardList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

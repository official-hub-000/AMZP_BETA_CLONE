.class public final Lcom/vega/draft/data/template/BenefitsPayStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/BenefitsPayStrategy$$serializer;,
        Lcom/vega/draft/data/template/BenefitsPayStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:[Lkotlin/Lazy;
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


# instance fields
.field public final benefitId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_id"
    .end annotation
.end field

.field public final benefitType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_type"
    .end annotation
.end field

.field public final benefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection_id"
    .end annotation
.end field

.field public final creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_strategy"
    .end annotation
.end field

.field public final limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limitfree_strategy"
    .end annotation
.end field

.field public final oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneoff_strategy"
    .end annotation
.end field

.field public final subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/data/template/BenefitsPayStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy$Companion;-><init>()V

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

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

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/BenefitsPayStrategy$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/BenefitsPayStrategy$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/BenefitsPayStrategy;-><init>(Ljava/lang/String;JJLcom/vega/draft/data/template/LimitFreeStrategy;Lcom/vega/draft/data/template/SubscribeStrategy;Lcom/vega/draft/data/template/CreditStrategy;Lcom/vega/draft/data/template/OneoffStrategy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJLcom/vega/draft/data/template/LimitFreeStrategy;Lcom/vega/draft/data/template/SubscribeStrategy;Lcom/vega/draft/data/template/CreditStrategy;Lcom/vega/draft/data/template/OneoffStrategy;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/BenefitsPayStrategy$$serializer;->a:Lcom/vega/draft/data/template/BenefitsPayStrategy$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/BenefitsPayStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_8

    iput-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_7

    iput-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    :goto_6
    return-void

    :cond_2
    iput-object p11, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    goto :goto_6

    :cond_3
    iput-object p10, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    goto :goto_5

    :cond_4
    iput-object p9, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    goto :goto_3

    :cond_6
    iput-object p7, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    goto :goto_2

    :cond_7
    iput-wide p5, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    goto :goto_1

    :cond_8
    iput-wide p3, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JJLcom/vega/draft/data/template/LimitFreeStrategy;Lcom/vega/draft/data/template/SubscribeStrategy;Lcom/vega/draft/data/template/CreditStrategy;Lcom/vega/draft/data/template/OneoffStrategy;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/vega/draft/data/template/LimitFreeStrategy;",
            "Lcom/vega/draft/data/template/SubscribeStrategy;",
            "Lcom/vega/draft/data/template/CreditStrategy;",
            "Lcom/vega/draft/data/template/OneoffStrategy;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    iput-wide p4, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    iput-object p6, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    iput-object p7, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    iput-object p8, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    iput-object p9, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    iput-object p10, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/vega/draft/data/template/LimitFreeStrategy;Lcom/vega/draft/data/template/SubscribeStrategy;Lcom/vega/draft/data/template/CreditStrategy;Lcom/vega/draft/data/template/OneoffStrategy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-wide v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/draft/data/template/BenefitsPayStrategy;-><init>(Ljava/lang/String;JJLcom/vega/draft/data/template/LimitFreeStrategy;Lcom/vega/draft/data/template/SubscribeStrategy;Lcom/vega/draft/data/template/CreditStrategy;Lcom/vega/draft/data/template/OneoffStrategy;Ljava/util/List;)V

    return-void

    :cond_6
    move-object/from16 v10, p9

    goto :goto_1

    :cond_7
    move-wide/from16 v5, p4

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/vega/draft/data/template/BenefitsPayStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 7

    sget-object v6, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a:[Lkotlin/Lazy;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_e

    :goto_1
    iget-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/LimitFreeStrategy$$serializer;->a:Lcom/vega/draft/data/template/LimitFreeStrategy$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    sget-object v1, Lcom/vega/draft/data/template/SubscribeStrategy$$serializer;->a:Lcom/vega/draft/data/template/SubscribeStrategy$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v1, Lcom/vega/draft/data/template/CreditStrategy$$serializer;->a:Lcom/vega/draft/data/template/CreditStrategy$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    sget-object v1, Lcom/vega/draft/data/template/OneoffStrategy$$serializer;->a:Lcom/vega/draft/data/template/OneoffStrategy$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    aget-object v0, v6, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-wide v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-wide v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefits;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/draft/data/template/OneoffStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffStrategy;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/CreditStrategy;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/SubscribeStrategy;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/draft/data/template/LimitFreeStrategy;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BenefitsPayStrategy(benefitType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefitId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->collectionId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->limitFreeStrategy:Lcom/vega/draft/data/template/LimitFreeStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->subscribeStrategy:Lcom/vega/draft/data/template/SubscribeStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->creditStrategy:Lcom/vega/draft/data/template/CreditStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->oneoffStrategy:Lcom/vega/draft/data/template/OneoffStrategy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/BenefitsPayStrategy;->benefits:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

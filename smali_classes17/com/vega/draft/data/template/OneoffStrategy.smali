.class public final Lcom/vega/draft/data/template/OneoffStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/OneoffStrategy$$serializer;,
        Lcom/vega/draft/data/template/OneoffStrategy$Companion;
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
.field public final oneoffLimits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneoff_limits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/OneoffLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public final skuInfo:Lcom/vega/draft/data/template/SkuInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sku_info"
    .end annotation
.end field

.field public final userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_benefit_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/draft/data/template/OneoffStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/OneoffStrategy$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/OneoffStrategy$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/OneoffStrategy$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/OneoffStrategy;->a:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/OneoffStrategy;-><init>(ILcom/vega/draft/data/template/UserBenefitInfo;Ljava/util/List;Lcom/vega/draft/data/template/SkuInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/vega/draft/data/template/UserBenefitInfo;Ljava/util/List;Lcom/vega/draft/data/template/SkuInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/OneoffStrategy$$serializer;->a:Lcom/vega/draft/data/template/OneoffStrategy$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/OneoffStrategy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    :goto_2
    return-void

    :cond_2
    iput-object p5, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    goto :goto_0
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/UserBenefitInfo;Ljava/util/List;Lcom/vega/draft/data/template/SkuInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/draft/data/template/UserBenefitInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/OneoffLimit;",
            ">;",
            "Lcom/vega/draft/data/template/SkuInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    iput-object p2, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    iput-object p3, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/draft/data/template/UserBenefitInfo;Ljava/util/List;Lcom/vega/draft/data/template/SkuInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/draft/data/template/OneoffStrategy;-><init>(ILcom/vega/draft/data/template/UserBenefitInfo;Ljava/util/List;Lcom/vega/draft/data/template/SkuInfo;)V

    return-void
.end method

.method public static final synthetic c(Lcom/vega/draft/data/template/OneoffStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/draft/data/template/OneoffStrategy;->a:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/vega/draft/data/template/UserBenefitInfo$$serializer;->a:Lcom/vega/draft/data/template/UserBenefitInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    aget-object v0, v4, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/SkuInfo$$serializer;->a:Lcom/vega/draft/data/template/SkuInfo$$serializer;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/draft/data/template/SkuInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    return-object v0
.end method

.method public final b()Lcom/vega/draft/data/template/UserBenefitInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/OneoffStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/OneoffStrategy;

    iget v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    iget v0, p1, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/SkuInfo;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/UserBenefitInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OneoffStrategy(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userBenefitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->userBenefitInfo:Lcom/vega/draft/data/template/UserBenefitInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffLimits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->oneoffLimits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skuInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/OneoffStrategy;->skuInfo:Lcom/vega/draft/data/template/SkuInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

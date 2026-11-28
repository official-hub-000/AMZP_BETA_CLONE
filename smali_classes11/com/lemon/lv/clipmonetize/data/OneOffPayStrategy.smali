.class public final Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$Companion;


# instance fields
.field public final limitInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/OneOffInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final priority:I

.field public final skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

.field public final userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->Companion:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    :goto_1
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/OneOffInfo;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/SkuInfo;",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;-><init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->copy(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;)Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLimitInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkuInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserBenefitInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x1

    aget-object v1, v3, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/SkuInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SkuInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;)Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/OneOffInfo;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/SkuInfo;",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;-><init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/SkuInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getLimitInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/OneOffInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    return v0
.end method

.method public final getSkuInfo()Lcom/lemon/lv/clipmonetize/data/SkuInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    return-object v0
.end method

.method public final getUserBenefitInfo()Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SkuInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OneOffPayStrategy(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->limitInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skuInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->skuInfo:Lcom/lemon/lv/clipmonetize/data/SkuInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userBenefitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;->userBenefitInfo:Lcom/lemon/lv/clipmonetize/data/UserBenefitInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

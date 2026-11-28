.class public final Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$Companion;


# instance fields
.field public final benefitType:Ljava/lang/String;

.field public final identificationConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/IconConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->Companion:Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/IconConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/IconConfig$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    :goto_1
    return-void

    :cond_1
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/IconConfig;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/TextLink;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->copy(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;)Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBenefitType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIdentificationConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextLinkConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    aget-object v1, v3, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/TextLink$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TextLink$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;)Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/IconConfig;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/TextLink;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/TextLink;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBenefitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentificationConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/IconConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getTextLinkConfig()Lcom/lemon/lv/clipmonetize/data/TextLink;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/TextLink;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BenefitDisplayConfig(benefitType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->benefitType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identificationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->identificationConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLinkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/BenefitDisplayConfig;->textLinkConfig:Lcom/lemon/lv/clipmonetize/data/TextLink;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

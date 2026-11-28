.class public final Lcom/lemon/lv/clipmonetize/data/UserBenefitData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/UserBenefitData$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

.field public static final DEFAULT:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;


# instance fields
.field public final benefitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;"
        }
    .end annotation
.end field

.field public final creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

.field public systime:Ljava/lang/String;

.field public final totalCredits:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    const/4 v4, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->Companion:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->Companion:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;->default()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;-><init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->DEFAULT:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserBenefitData$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-string v0, "0"

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    :goto_1
    return-void

    :cond_2
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    const-string v0, "0"

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;-><init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;IILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/UserBenefitData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->copy(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBenefitList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditsDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalCredits$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    aget-object v1, v4, v3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)Lcom/lemon/lv/clipmonetize/data/UserBenefitData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;",
            "I)",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;-><init>(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditsDetail;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBenefitList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    return-object v0
.end method

.method public final getCreditsDetail()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    return-object v0
.end method

.method public final getSystime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCredits()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setSystime(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->systime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserBenefitData(benefitList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->benefitList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditsDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->creditsDetail:Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->totalCredits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

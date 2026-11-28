.class public final Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$Companion;


# instance fields
.field public final creditUnitPrice:I

.field public final minChargeCount:I

.field public final originalCreditUnitPrice:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    :goto_0
    return-void

    :cond_1
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;-><init>(IILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;IILjava/lang/Integer;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->copy(IILjava/lang/Integer;)Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCreditUnitPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinChargeCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOriginalCreditUnitPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(IILjava/lang/Integer;)Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;-><init>(IILjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCreditUnitPrice()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    return v0
.end method

.method public final getMinChargeCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    return v0
.end method

.method public final getOriginalCreditUnitPrice()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreditPricingInfo(minChargeCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->minChargeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creditUnitPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->creditUnitPrice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalCreditUnitPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->originalCreditUnitPrice:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

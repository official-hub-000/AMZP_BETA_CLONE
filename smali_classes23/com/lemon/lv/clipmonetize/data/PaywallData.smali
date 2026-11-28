.class public final Lcom/lemon/lv/clipmonetize/data/PaywallData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PaywallData$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;


# instance fields
.field public final paywallType:Ljava/lang/String;

.field public final productInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->Companion:Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallData$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    :goto_0
    return-void

    :cond_1
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/PaywallData;-><init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PaywallData;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PaywallData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/PaywallData;->copy(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;)Lcom/lemon/lv/clipmonetize/data/PaywallData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPaywallType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProductInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStyleInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PaywallData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/PaywallData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    aget-object v1, v3, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;)Lcom/lemon/lv/clipmonetize/data/PaywallData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/PaywallData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallData;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/PaywallData;-><init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PaywallData;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPaywallType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getStyleInfo()Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaywallData(paywallType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->paywallType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->styleInfo:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallData;->productInfo:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

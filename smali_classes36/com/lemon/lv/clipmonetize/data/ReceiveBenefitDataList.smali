.class public final Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;


# instance fields
.field public final benefitList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->Companion:Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$Companion;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData$$serializer;

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;Ljava/util/Map;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->copy(Ljava/util/Map;)Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBenefitList$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;)Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;

    invoke-direct {v0, p1}, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getBenefitList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReceiveBenefitDataList(benefitList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/ReceiveBenefitDataList;->benefitList:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

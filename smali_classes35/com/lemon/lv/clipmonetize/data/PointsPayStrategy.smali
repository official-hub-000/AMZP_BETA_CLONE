.class public final Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$Companion;


# instance fields
.field public final pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

.field public final priority:I

.field public final roles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/LimitInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->Companion:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/LimitInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/LimitInfo;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->copy(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;)Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPricingInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoles$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x1

    aget-object v1, v3, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo$$serializer;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;)Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/LimitInfo;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;-><init>(ILjava/util/List;Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 3

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/data/APIModelsKt;->vipState(Ljava/util/List;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    return-object v0
.end method

.method public final getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    return v0
.end method

.method public final getRoles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/LimitInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PointsPayStrategy(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->roles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pricingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->pricingInfo:Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

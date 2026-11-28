.class public final Lcom/vega/adapi/data/credit/TaskConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/data/credit/TaskConfig$$serializer;,
        Lcom/vega/adapi/data/credit/TaskConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final preLoadingAdCreditPoints:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_loading_ad_credit_points"
    .end annotation
.end field

.field public final rewardCreditPoints:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_credit_points"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/data/credit/TaskConfig$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/data/credit/TaskConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/adapi/data/credit/TaskConfig;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/data/credit/TaskConfig$$serializer;->a:Lcom/vega/adapi/data/credit/TaskConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/data/credit/TaskConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    iput-object p2, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/adapi/data/credit/TaskConfig;-><init>(ILjava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic c(Lcom/vega/adapi/data/credit/TaskConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 3

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/credit/TaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/credit/TaskConfig;

    iget v1, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    iget v0, p1, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskConfig(rewardCreditPoints="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->rewardCreditPoints:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preLoadingAdCreditPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskConfig;->preLoadingAdCreditPoints:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

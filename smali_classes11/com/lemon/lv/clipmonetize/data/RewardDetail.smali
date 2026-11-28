.class public final Lcom/lemon/lv/clipmonetize/data/RewardDetail;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/RewardDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/RewardDetail$Companion;


# instance fields
.field public final rewardScene:I

.field public final rewardType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/RewardDetail$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->Companion:Lcom/lemon/lv/clipmonetize/data/RewardDetail$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/lemon/lv/clipmonetize/data/RewardDetail;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->None:Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardType;->getType()I

    move-result p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RewardDetail;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->None:Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardType;->getType()I

    move-result p2

    :cond_1
    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    :goto_0
    return-void

    :cond_2
    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/RewardDetail;IIILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/RewardDetail;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->copy(II)Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRewardScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/RewardDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->None:Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardType;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(II)Lcom/lemon/lv/clipmonetize/data/RewardDetail;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RewardDetail;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getRewardScene()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    return v0
.end method

.method public final getRewardType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardDetail(rewardType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->rewardScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/lemon/lv/clipmonetize/data/RewardInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/RewardInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/RewardInfo$Companion;


# instance fields
.field public final count:I

.field public final rewardType:I

.field public final role:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/RewardInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/RewardInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/RewardInfo;Ljava/lang/String;IIILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/RewardInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->copy(Ljava/lang/String;II)Lcom/lemon/lv/clipmonetize/data/RewardInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRole$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/RewardInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/lemon/lv/clipmonetize/data/RewardInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/RewardInfo;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/RewardInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    return v0
.end method

.method public final getRewardType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    return v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardInfo(role="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->role:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->rewardType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardInfo;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

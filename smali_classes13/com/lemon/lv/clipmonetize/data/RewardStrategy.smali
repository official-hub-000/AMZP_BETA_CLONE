.class public final Lcom/lemon/lv/clipmonetize/data/RewardStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/RewardStrategy$Companion;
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

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$Companion;


# instance fields
.field public final priority:I

.field public final rewardInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->Companion:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/RewardStrategy;ILjava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/RewardStrategy;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->copy(ILjava/util/List;)Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardInfos$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/RewardStrategy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x1

    aget-object v1, v3, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;)Lcom/lemon/lv/clipmonetize/data/RewardStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardInfo;",
            ">;)",
            "Lcom/lemon/lv/clipmonetize/data/RewardStrategy;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    return v0
.end method

.method public final getRewardInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/RewardInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardStrategy(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->rewardInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

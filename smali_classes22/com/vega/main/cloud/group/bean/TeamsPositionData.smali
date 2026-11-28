.class public final Lcom/vega/main/cloud/group/bean/TeamsPositionData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;,
        Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;


# instance fields
.field public final newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

.field public final subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->Companion:Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/main/cloud/group/bean/TeamsPositionData;-><init>(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;->a:Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/group/bean/SubscribeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v1, v0}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/main/cloud/group/bean/SubscribeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/vega/main/cloud/group/bean/TeamsPositionData;-><init>(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/bean/TeamsPositionData;Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;ILjava/lang/Object;)Lcom/vega/main/cloud/group/bean/TeamsPositionData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->copy(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;)Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getNewSpaceInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libcloudbase_release(Lcom/vega/main/cloud/group/bean/TeamsPositionData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;->a:Lcom/vega/main/cloud/group/bean/NewSpaceInfo$$serializer;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    invoke-interface {p1, p2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/main/cloud/group/bean/SubscribeInfo$$serializer;->a:Lcom/vega/main/cloud/group/bean/SubscribeInfo$$serializer;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    new-instance v5, Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/group/bean/SubscribeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    new-instance v2, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;)Lcom/vega/main/cloud/group/bean/TeamsPositionData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    invoke-direct {v0, p1, p2}, Lcom/vega/main/cloud/group/bean/TeamsPositionData;-><init>(Lcom/vega/main/cloud/group/bean/NewSpaceInfo;Lcom/vega/main/cloud/group/bean/SubscribeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getNewSpaceInfo()Lcom/vega/main/cloud/group/bean/NewSpaceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    return-object v0
.end method

.method public final getSubscribeInfo()Lcom/vega/main/cloud/group/bean/SubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TeamsPositionData(newSpaceInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->newSpaceInfo:Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->subscribeInfo:Lcom/vega/main/cloud/group/bean/SubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

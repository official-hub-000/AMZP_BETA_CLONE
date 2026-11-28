.class public final Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$Companion;


# instance fields
.field public final enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

.field public final group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

.field public final teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

.field public final vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->copy(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEnterprise$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVip$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnterprise()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    return-object v0
.end method

.method public final getGroup()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    return-object v0
.end method

.method public final getTeams()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    return-object v0
.end method

.method public final getVip()Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserLiteInfo(vip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->vip:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->group:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->teams:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterprise="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;->enterprise:Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

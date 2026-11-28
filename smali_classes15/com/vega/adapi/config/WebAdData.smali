.class public final Lcom/vega/adapi/config/WebAdData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/WebAdData$$serializer;,
        Lcom/vega/adapi/config/WebAdData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/adapi/config/WebAdData$Companion;


# instance fields
.field public albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_web_ad_config"
    .end annotation
.end field

.field public creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_web_ad_config"
    .end annotation
.end field

.field public feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_web_ad_config"
    .end annotation
.end field

.field public splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_web_ad_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/config/WebAdData$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/config/WebAdData$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/config/WebAdData;->Companion:Lcom/vega/adapi/config/WebAdData$Companion;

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

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/WebAdData;-><init>(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/config/WebAdData$$serializer;->a:Lcom/vega/adapi/config/WebAdData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adapi/config/WebAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    iput-object p2, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    iput-object p3, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    iput-object p4, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/adapi/config/WebAdData;-><init>(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adapi/config/WebAdData;Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;ILjava/lang/Object;)Lcom/vega/adapi/config/WebAdData;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/adapi/config/WebAdData;->copy(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;)Lcom/vega/adapi/config/WebAdData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libadapi_release(Lcom/vega/adapi/config/WebAdData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v1, Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;)Lcom/vega/adapi/config/WebAdData;
    .locals 1

    new-instance v0, Lcom/vega/adapi/config/WebAdData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/adapi/config/WebAdData;-><init>(Lcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/WebAdData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/WebAdData;

    iget-object v1, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAlbumWebAdConfig()Lcom/vega/adapi/config/AlbumWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    return-object v0
.end method

.method public final getCreditWebAdConfig()Lcom/vega/adapi/config/CreditWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    return-object v0
.end method

.method public final getFeedWebAdConfig()Lcom/vega/adapi/config/FeedWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    return-object v0
.end method

.method public final getSplashWebAdConfig()Lcom/vega/adapi/config/SplashWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adapi/config/CreditWebAdConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adapi/config/SplashWebAdConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumWebAdConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/adapi/config/FeedWebAdConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAdData(feedWebAdConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->feedWebAdConfig:Lcom/vega/adapi/config/FeedWebAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumWebAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->albumWebAdConfig:Lcom/vega/adapi/config/AlbumWebAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashWebAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->splashWebAdConfig:Lcom/vega/adapi/config/SplashWebAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditWebAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/WebAdData;->creditWebAdConfig:Lcom/vega/adapi/config/CreditWebAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

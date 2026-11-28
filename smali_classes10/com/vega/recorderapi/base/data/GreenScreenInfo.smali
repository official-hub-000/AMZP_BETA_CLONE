.class public final Lcom/vega/recorderapi/base/data/GreenScreenInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$$serializer;,
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;,
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$Companion;,
        Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_info"
    .end annotation
.end field

.field public foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "foreground_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;-><init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderapi/base/data/GreenScreenInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/GreenScreenInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    :goto_1
    return-void

    :cond_1
    iput-object p3, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    iput-object p2, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;-><init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;)V

    return-void
.end method

.method public static final synthetic e(Lcom/vega/recorderapi/base/data/GreenScreenInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo$$serializer;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    return-object v0
.end method

.method public final b()Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    return-object v0
.end method

.method public final c(Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    return-void
.end method

.method public final d(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    iget-object v1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    iget-object v0, p1, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GreenScreenInfo(foregroundInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->foregroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->backgroundInfo:Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

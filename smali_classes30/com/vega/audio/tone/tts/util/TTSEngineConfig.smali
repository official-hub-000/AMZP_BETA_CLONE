.class public final Lcom/vega/audio/tone/tts/util/TTSEngineConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/audio/tone/tts/util/TTSEngineConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elevenlabs"
    .end annotation
.end field

.field public final microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "microsoft"
    .end annotation
.end field

.field public final ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssml"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;-><init>(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;-><init>(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/util/TTSEngineConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/util/TTSEngineConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->copy(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;)Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;)Lcom/vega/audio/tone/tts/util/TTSEngineConfig;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;-><init>(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/audio/tone/tts/util/TTSEngineConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->create()Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEleventLabs()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    return-object v0
.end method

.method public final getMicrosoft()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    return-object v0
.end method

.method public final getSsml()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTSEngineConfig(microsoft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->microsoft:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eleventLabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->eleventLabs:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ssml="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->ssml:Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

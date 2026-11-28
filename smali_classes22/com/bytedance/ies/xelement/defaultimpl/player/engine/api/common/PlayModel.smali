.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;
.super Ljava/lang/Object;


# instance fields
.field public final encryptType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final quality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public final videoModelJsonObj:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_model"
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

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    move-result-object v0

    return-object v0
.end method

.method private final isValid(Lcom/ss/ttvideoengine/model/VideoRef;)Z
    .locals 2

    iget v1, p1, Lcom/ss/ttvideoengine/model/VideoRef;->mStatus:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final makeVideoModel(Lcom/google/gson/JsonObject;)Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    new-instance v2, Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/VideoRef;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/model/VideoRef;->extractFields(Lorg/json/JSONObject;)V

    invoke-direct {p0, v2}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->isValid(Lcom/ss/ttvideoengine/model/VideoRef;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRef(Lcom/ss/ttvideoengine/model/VideoRef;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEncryptType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->EXCELLENT:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->SuperHigh:Lcom/ss/ttvideoengine/Resolution;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->GOOD:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->REGULAR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_0
.end method

.method public final getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->makeVideoModel(Lcom/google/gson/JsonObject;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoModelJsonObj()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayModel(quality="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encryptType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelJsonObj="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

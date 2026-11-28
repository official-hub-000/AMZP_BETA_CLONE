.class public final Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig$Companion;


# instance fields
.field public final aiBackgroundPreCutout:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_background_pre_cutout"
    .end annotation
.end field

.field public final hairsPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hairs_preload"
    .end annotation
.end field

.field public final picEnhancePreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic_enhance_preload"
    .end annotation
.end field

.field public final playPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_preload"
    .end annotation
.end field

.field public final remoteRenderPreload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote_render_preload"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->Companion:Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    iput-boolean p2, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    iput-boolean p3, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    iput-boolean p4, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    iput-boolean p5, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;ZZZZZILjava/lang/Object;)Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->copy(ZZZZZ)Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZ)Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;
    .locals 6

    new-instance v0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAiBackgroundPreCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    return v0
.end method

.method public final getHairsPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    return v0
.end method

.method public final getPicEnhancePreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    return v0
.end method

.method public final getPlayPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    return v0
.end method

.method public final getRemoteRenderPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiPreloadSwitchConfig(playPreload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->playPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", remoteRenderPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->remoteRenderPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hairsPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->hairsPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiBackgroundPreCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->aiBackgroundPreCutout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", picEnhancePreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;->picEnhancePreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

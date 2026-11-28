.class public final Lcom/lemon/lv/config/MusicCheckConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/MusicCheckConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final checkMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkMusic"
    .end annotation
.end field

.field public final preCheckMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkMusicInEditor"
    .end annotation
.end field

.field public final publishTemplateCheckMusicRegions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_template_check_music_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryCount"
    .end annotation
.end field

.field public final retryInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryInterval"
    .end annotation
.end field

.field public final unlockCheckMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlockCheckMusic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/MusicCheckConfig;-><init>(IIZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    iput p2, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    iput-boolean p3, p0, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/MusicCheckConfig;->preCheckMusic:Z

    iput-object p6, p0, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0xf

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/MusicCheckConfig;-><init>(IIZZZLjava/util/List;)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/MusicCheckConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/MusicCheckConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/MusicCheckConfig;-><init>(IIZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/MusicCheckConfig;->a()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MusicCheckConfig;

    iget v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    iget v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    iget v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->preCheckMusic:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->preCheckMusic:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->preCheckMusic:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicCheckConfig(retryInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->checkMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unlockCheckMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->unlockCheckMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preCheckMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->preCheckMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishTemplateCheckMusicRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/MusicCheckConfig;->publishTemplateCheckMusicRegions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

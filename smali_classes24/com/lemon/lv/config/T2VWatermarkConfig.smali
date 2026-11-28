.class public final Lcom/lemon/lv/config/T2VWatermarkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/T2VWatermarkConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final exportToAlbumEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_to_album_enabled"
    .end annotation
.end field

.field public final feedCardFullscreenPlayEnabled:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_card_fullscreen_play_enabled"
    .end annotation
.end field

.field public final feedCardPreviewEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_card_preview_enabled"
    .end annotation
.end field

.field public final importToEditorEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_to_editor_enabled"
    .end annotation
.end field

.field public final workspaceFullscreenPlayEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_fullscreen_play_enabled"
    .end annotation
.end field

.field public final workspacePreviewWatermarkEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_preview_watermark_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/T2VWatermarkConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    iput-object p2, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/T2VWatermarkConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/T2VWatermarkConfig;ZLjava/lang/String;ZZZZILjava/lang/Object;)Lcom/lemon/lv/config/T2VWatermarkConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/lemon/lv/config/T2VWatermarkConfig;->copy(ZLjava/lang/String;ZZZZ)Lcom/lemon/lv/config/T2VWatermarkConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;ZZZZ)Lcom/lemon/lv/config/T2VWatermarkConfig;
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/T2VWatermarkConfig;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/T2VWatermarkConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/T2VWatermarkConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/T2VWatermarkConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/T2VWatermarkConfig;-><init>(ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/T2VWatermarkConfig;->create()Lcom/lemon/lv/config/T2VWatermarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/T2VWatermarkConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getExportToAlbumEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    return v0
.end method

.method public final getFeedCardFullscreenPlayEnabled()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedCardPreviewEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    return v0
.end method

.method public final getImportToEditorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    return v0
.end method

.method public final getWorkspaceFullscreenPlayEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    return v0
.end method

.method public final getWorkspacePreviewWatermarkEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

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

    const-string v0, "T2VWatermarkConfig(feedCardPreviewEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardPreviewEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedCardFullscreenPlayEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->feedCardFullscreenPlayEnabled:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workspacePreviewWatermarkEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspacePreviewWatermarkEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceFullscreenPlayEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->workspaceFullscreenPlayEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportToAlbumEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->exportToAlbumEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", importToEditorEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/T2VWatermarkConfig;->importToEditorEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

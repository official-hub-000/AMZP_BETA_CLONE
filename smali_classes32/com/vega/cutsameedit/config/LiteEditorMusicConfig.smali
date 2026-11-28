.class public final Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableDockLayoutOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_dock_layout_opt"
    .end annotation
.end field

.field public final enableVipBanner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_vip_banner"
    .end annotation
.end field

.field public final isOpenUnderstandMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_open_understand_material"
    .end annotation
.end field

.field public final isShowLiteMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_lite_music"
    .end annotation
.end field

.field public final isShowVipMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_vip_music"
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowLiteMusic:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowVipMusic:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableVipBanner:Z

    iput-boolean p4, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isOpenUnderstandMaterial:Z

    iput-boolean p5, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableDockLayoutOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;-><init>(ZZZZZ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowLiteMusic:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowLiteMusic:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowVipMusic:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowVipMusic:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableVipBanner:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableVipBanner:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isOpenUnderstandMaterial:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isOpenUnderstandMaterial:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableDockLayoutOpt:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableDockLayoutOpt:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowLiteMusic:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowVipMusic:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableVipBanner:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isOpenUnderstandMaterial:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableDockLayoutOpt:Z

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiteEditorMusicConfig(isShowLiteMusic="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowLiteMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowVipMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isShowVipMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVipBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableVipBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOpenUnderstandMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->isOpenUnderstandMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDockLayoutOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/config/LiteEditorMusicConfig;->enableDockLayoutOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

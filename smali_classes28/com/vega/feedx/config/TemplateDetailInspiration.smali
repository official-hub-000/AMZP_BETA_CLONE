.class public final Lcom/vega/feedx/config/TemplateDetailInspiration;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/TemplateDetailInspiration;",
        ">;"
    }
.end annotation


# instance fields
.field public final isShowEffectItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_effect_item"
    .end annotation
.end field

.field public final isShowFilterItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_filter_item"
    .end annotation
.end field

.field public final isShowMusicItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_music_item"
    .end annotation
.end field

.field public final isShowMusicNewItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_music_new_item"
    .end annotation
.end field

.field public final isShowTextItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_text_item"
    .end annotation
.end field

.field public final isShowThemeItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_theme_item"
    .end annotation
.end field

.field public final isShowUseTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_use_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/config/TemplateDetailInspiration;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowUseTemplate:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/feedx/config/TemplateDetailInspiration;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/TemplateDetailInspiration;
    .locals 10

    new-instance v0, Lcom/vega/feedx/config/TemplateDetailInspiration;

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/config/TemplateDetailInspiration;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/TemplateDetailInspiration;->a()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/TemplateDetailInspiration;

    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowUseTemplate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowUseTemplate:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowUseTemplate:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateDetailInspiration(isShowMusicItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowThemeItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowThemeItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowMusicNewItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowMusicNewItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowEffectItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowEffectItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowFilterItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowFilterItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowTextItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowTextItem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowUseTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/TemplateDetailInspiration;->isShowUseTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

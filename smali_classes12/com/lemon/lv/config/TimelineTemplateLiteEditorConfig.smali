.class public final Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final liteEditorSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lite_editor_switch"
    .end annotation
.end field

.field public final litePreviewSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lite_preview_switch"
    .end annotation
.end field

.field public final newUiSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_new_ui_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;ZZZILjava/lang/Object;)Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->copy(ZZZ)Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->create()Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getLiteEditorSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    return v0
.end method

.method public final getLitePreviewSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    return v0
.end method

.method public final getNewUiSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TimelineTemplateLiteEditorConfig(newUiSwitch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->newUiSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", litePreviewSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->litePreviewSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liteEditorSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TimelineTemplateLiteEditorConfig;->liteEditorSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

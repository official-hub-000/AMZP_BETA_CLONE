.class public final Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final showAITab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_ai_tab"
    .end annotation
.end field

.field public final showBubbleInText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_bubble_in_text"
    .end annotation
.end field

.field public final showPresetTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_preset_tab"
    .end annotation
.end field

.field public final showSimpleTextTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_simple_text_template"
    .end annotation
.end field

.field public final showTemplateInText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_template_in_text"
    .end annotation
.end field

.field public final templateTabIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_tab_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;-><init>(ZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showTemplateInText:Z

    iput p2, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->templateTabIndex:I

    iput-boolean p3, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showAITab:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showBubbleInText:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showPresetTab:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showSimpleTextTemplate:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;-><init>(ZIZZZZ)V

    return-void
.end method


# virtual methods
.method public final getShowAITab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showAITab:Z

    return v0
.end method

.method public final getShowBubbleInText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showBubbleInText:Z

    return v0
.end method

.method public final getShowPresetTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showPresetTab:Z

    return v0
.end method

.method public final getShowSimpleTextTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showSimpleTextTemplate:Z

    return v0
.end method

.method public final getShowTemplateInText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->showTemplateInText:Z

    return v0
.end method

.method public final getTemplateTabIndex()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->templateTabIndex:I

    return v0
.end method

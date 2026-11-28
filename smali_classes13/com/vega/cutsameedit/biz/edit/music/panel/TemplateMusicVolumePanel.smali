.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanel;->d:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanel;->d:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;-><init>(Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;Ljava/util/Map;)V

    return-object v2
.end method

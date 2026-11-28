.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumePanel;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    return-object v4
.end method

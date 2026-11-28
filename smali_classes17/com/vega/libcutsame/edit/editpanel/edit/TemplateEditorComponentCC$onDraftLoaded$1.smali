.class public final Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onDraftLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/MaterialComposeTaskEvent;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/SelectedText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$init$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/model/SelectedText;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper$init$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "text_root"

    const-string v7, "sticker_root"

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->c:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    goto :goto_0

    :cond_2
    move-object v6, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->f:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->c:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v3, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->c:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->t(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->c:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->t(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TextDockHelper;->c:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->t(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.class public final synthetic LX/0QY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QY;->a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/0QY;->a:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/dock/DockManagerEx;->a:Lcom/vega/edit/dock/DockManagerEx;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->m4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v5

    :cond_4
    instance-of v0, v5, Lcom/vega/edit/cover/view/panel/CoverPanel;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->onBackPressed()Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "template_edit_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method

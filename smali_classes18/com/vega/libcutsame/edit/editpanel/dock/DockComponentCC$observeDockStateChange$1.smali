.class public final Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;->a:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;->a:Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v3

    const-string v0, "video_root"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->B()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->B()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v5, v1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a(Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    if-eqz v6, :cond_8

    iget-object v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v5, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    :goto_1
    const-string v0, "sticker_root"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text_root"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, v1, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "ad_script_root"

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->n:I

    move v7, p1

    if-eq v0, v7, :cond_7

    iget-object v0, v8, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v3, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "video_ai_prompt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v3

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->A()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "show"

    invoke-virtual {v3, v0, v1, v4}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->e(Ljava/lang/String;ZZ)V

    :cond_7
    iget-object v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    invoke-virtual/range {v6 .. v12}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    iput v7, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->n:I

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v6, v1

    goto/16 :goto_0
.end method

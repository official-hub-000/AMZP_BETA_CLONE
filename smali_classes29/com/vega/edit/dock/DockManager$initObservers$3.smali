.class public final Lcom/vega/edit/dock/DockManager$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/DockProvider;->a(Lcom/vega/edit/base/model/repository/SegmentState;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v3, "video_root"

    const-string v2, "template_root"

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/DockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f7(I)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->b:Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v3}, Lcom/vega/edit/dock/DockManager;->U0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    const-string v0, "template_video_speed"

    invoke-virtual {v1, v0}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    const-string v0, "template_mainVideo_effect_root"

    invoke-virtual {v4, v0}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    const-string v0, "template_video_figure"

    invoke-virtual {v4, v0}, Lcom/vega/edit/dock/DockManager;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFramework;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/quickedit/panel/QuickEditPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/volume/MainVideoVolumePanel;

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const-string v4, "template_import_material"

    :goto_4
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->r6(Ljava/lang/String;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->b:Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_5

    :cond_7
    const-string v4, "template_edit_material"

    goto :goto_4

    :cond_8
    const-string v4, "template_edit"

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$3;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v3}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

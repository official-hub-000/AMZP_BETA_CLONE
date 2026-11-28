.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IDockViewHolderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;->a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;->a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    const-string v0, "template_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_add"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "component name = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TemplateCombinationDockProvider"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const-string v0, "template_unlock"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "show"

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->h()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iget-object v2, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v0, v5}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->N2(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->c:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v3, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b()Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->k4(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    iget-object v2, p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "template_delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "delete"

    goto :goto_1

    :sswitch_1
    const-string v0, "template_volume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "volume"

    goto :goto_1

    :sswitch_2
    const-string v0, "template_replace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "replace"

    goto :goto_1

    :sswitch_3
    const-string v0, "template_mainVideo_effect_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v2, "special_effect"

    goto :goto_1

    :sswitch_4
    const-string v0, "template_video_speed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-string v2, "speed"

    goto :goto_1

    :sswitch_5
    const-string v0, "template_import_material"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string v2, "import"

    goto :goto_1

    :sswitch_6
    const-string v0, "template_edit_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v2, "text"

    goto :goto_1

    :sswitch_7
    const-string v0, "template_video_adjust"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v2, "adjust"

    goto :goto_1

    :sswitch_8
    const-string v0, "template_video_figure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v2, "figure"

    goto :goto_1

    :sswitch_9
    const-string v0, "template_video_filter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v2, "filter"

    goto :goto_1

    :sswitch_a
    const-string v0, "template_edit_material"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string v2, "edit"

    :goto_1
    invoke-virtual {v1}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->a7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x639266f0 -> :sswitch_0
        -0x444e0581 -> :sswitch_1
        -0x29e7f411 -> :sswitch_2
        -0x190441b2 -> :sswitch_3
        -0x14a4ccc2 -> :sswitch_4
        0x4c565abc -> :sswitch_5
        0x5c30bcbd -> :sswitch_6
        0x60ad6378 -> :sswitch_7
        0x697ab6cd -> :sswitch_8
        0x697cf761 -> :sswitch_9
        0x75a794b7 -> :sswitch_a
    .end sparse-switch
.end method

.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/layer/ILayerDragOrder;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v6(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v6(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;->c0(I)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;->b0(II)V

    return-void
.end method

.method public final e(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;->a0(II)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->getIndex()I

    move-result v0

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/retouch/layermanager/api/layer/Layer;->P(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/api/EditContext;->e:Z

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->c(Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;)V

    iget-object v2, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_order"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->d(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter;->Z(I)V

    :cond_0
    return-void
.end method

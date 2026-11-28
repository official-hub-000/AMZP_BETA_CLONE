.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZZ)V
    .locals 4

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->u()V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    const-string v1, "select"

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->X6()Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    move-result-object v2

    const-string v1, "template_project_background"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->k0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-nez p4, :cond_6

    const-string v1, "SELECT_FROM_VISUALIZATION"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "remove_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const-string v1, "needShowFrameView"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public final b(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    return-void
.end method

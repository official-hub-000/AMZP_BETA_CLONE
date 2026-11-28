.class public final Lcom/xt/retouch/business/shape/ShapeCommonFragment;
.super Lcom/xt/retouch/business/material/MaterialCommonFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/shape/ShapeCommonFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;-><init>()V

    const-string v0, "ShapeCommonFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/shape/ShapeCommonFragment;->D:Ljava/lang/String;

    const-string v0, "shape"

    iput-object v0, p0, Lcom/xt/retouch/business/shape/ShapeCommonFragment;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->e:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->i:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {p0, v3, v0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->o4(Landroid/content/Context;Lcom/xt/retouch/business/util/PluginLabel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/shape/ShapeCommonFragment;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->A:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    sget-object v2, Lcom/retouch/layermanager/api/layer/LayerType;->s:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v1, "shape"

    const/16 v0, 0x18

    invoke-static {v3, v1, p1, v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->a(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/business/util/ReportHelper;->b(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-interface {v2, v0, v3, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    sget-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->s:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "shape"

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v8, "normal_edit"

    const/16 v13, 0xe7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    sget-object v2, Lcom/retouch/layermanager/api/layer/LayerType;->s:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v1, "shape"

    const/16 v0, 0x8

    invoke-static {v3, v1, p1, v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->b(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V

    goto :goto_0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/shape/ShapeCommonFragment;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final o4(Landroid/content/Context;Lcom/xt/retouch/business/util/PluginLabel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/shape/ShapeCommonFragment$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/shape/plugin/ShapeLayerAdjustPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    iput-object v1, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->A:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    :goto_0
    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->o4(Landroid/content/Context;Lcom/xt/retouch/business/util/PluginLabel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;

    move-result-object v1

    goto :goto_0
.end method

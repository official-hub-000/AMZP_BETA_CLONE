.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;
.super Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public s:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public t:Lcom/xt/retouch/painter/function/api/IPainter;

.field public u:Lcom/xt/retouch/text/api/ITextBusinessProvider;

.field public v:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

.field public w:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/business/util/PluginLabel;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;-><init>()V

    const-string v0, "WatermarkCommonFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->r:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->x:Ljava/util/Map;

    new-instance v11, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkLayerAddPlugin$1;

    invoke-direct {v11, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkLayerAddPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v11, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->y:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkReplaceLayerPlugin$1;

    invoke-direct {v10, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkReplaceLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v10, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->z:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkTextEditLayerPlugin$1;

    invoke-direct {v9, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkTextEditLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v9, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->A:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;

    iput-object v8, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->B:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkFullScreenLayerPlugin$1;

    invoke-direct {v7, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkFullScreenLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v7, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->C:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkTextFontLayerPlugin$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkTextFontLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v6, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->D:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createTransparencyPlugin$1;

    iput-object v4, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->E:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v3, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->F:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkDeleteLayerPlugin$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkDeleteLayerPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v2, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->G:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    iput-object v1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->H:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->a:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->b:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->k:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->p:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->t:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->n:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->i:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->X6()Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final Y3(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->w:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public final a4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/retouch/layermanager/api/layer/watermark/StickerWatermarkLayer;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_order"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->n(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v3, "watermark"

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iget-object v9, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->C0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    goto :goto_0
.end method

.method public final f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layer_order"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->R(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v3, "watermark"

    invoke-interface {p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iget-object v9, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->G0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    goto :goto_0
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$InnerLayerSelectionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->w:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->w:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->v:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->c(Z)V

    return-void

    :cond_0
    const-string v0, "visualizationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->v:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->c(Z)V

    return-void

    :cond_0
    const-string v0, "visualizationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNewIntent. args = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h4()V

    if-eqz p1, :cond_0

    const-string v1, "layer_id"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->w:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->k4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;)V

    return-void
.end method

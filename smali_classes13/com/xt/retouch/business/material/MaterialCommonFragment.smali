.class public Lcom/xt/retouch/business/material/MaterialCommonFragment;
.super Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/material/MaterialCommonFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

.field public B:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

.field public final C:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public u:Lcom/xt/retouch/painter/function/api/IPainter;

.field public v:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

.field public w:Lcom/xt/retouch/config/api/IConfigManager;

.field public x:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;-><init>()V

    const-string v0, "MaterialCommonFragment"

    iput-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->r:Ljava/lang/String;

    const-string v0, "sticker"

    iput-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->s:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/business/material/MaterialCommonFragment$newEditAbTest$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$newEditAbTest$2;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->C:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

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

    iput-object p1, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->z:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public a4()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    instance-of v1, v0, Lcom/retouch/layermanager/api/layer/SVGLayer;

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->C:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->d()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->i:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/util/PluginLabel;

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->o4(Landroid/content/Context;Lcom/xt/retouch/business/util/PluginLabel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->i:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->a:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->l:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->a:Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-array v1, v3, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->a:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->r:Ljava/lang/String;

    return-object v0
.end method

.method public e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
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
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "material"

    const/16 v0, 0x1c

    const/4 v3, 0x0

    invoke-static {v2, v1, p1, v3, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->a(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/business/util/ReportHelper;->b(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "click"

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "material"

    invoke-static {v3, v0, p1, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$DefaultImpls;->b(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Ljava/lang/String;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Lcom/retouch/layermanager/api/layer/LayerType;I)V

    return-void
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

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

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->z:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->z:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    return-void
.end method

.method public n4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->s:Ljava/lang/String;

    return-object v0
.end method

.method public o4(Landroid/content/Context;Lcom/xt/retouch/business/util/PluginLabel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;
    .locals 15

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->C:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12

    const-string v5, "painter"

    if-eq v1, v0, :cond_8

    const-string v4, "scenesModel"

    packed-switch v1, :pswitch_data_0

    return-object v13

    :cond_0
    move-object v6, v13

    goto :goto_0

    :pswitch_0
    new-instance v2, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$enterCategory$1;

    invoke-direct {v2, p0, v6}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;Lcom/retouch/layermanager/api/layer/LayerType;)V

    new-instance v1, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$onItemShow$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    new-instance v0, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerFlipPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v8

    iget-object v9, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v9, :cond_2

    :goto_1
    iget-object v10, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->v:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    if-eqz v10, :cond_1

    :goto_2
    new-instance v11, Lcom/xt/retouch/business/material/MaterialCommonFragment$genFlipCallback$1;

    invoke-direct {v11, v2, v1, v0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$genFlipCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v6, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin$IReportCallback;Z)V

    return-object v6

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v13

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    goto :goto_1

    :pswitch_1
    new-instance v3, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$enterCategory$1;

    invoke-direct {v3, p0, v6}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;Lcom/retouch/layermanager/api/layer/LayerType;)V

    new-instance v2, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$onItemShow$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    new-instance v1, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$onItemClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerAlphaPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    iget-object v6, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->B:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    if-nez v6, :cond_3

    new-instance v6, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v8

    iget-object v9, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v9, :cond_6

    :goto_3
    iget-object v10, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->x:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v10, :cond_5

    :goto_4
    iget-object v11, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->v:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    if-eqz v11, :cond_4

    :goto_5
    new-instance v12, Lcom/xt/retouch/business/material/MaterialCommonFragment$genAlphaCallback$1;

    invoke-direct {v12, v3, v2, v1}, Lcom/xt/retouch/business/material/MaterialCommonFragment$genAlphaCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$IReportCallback;)V

    iput-object v6, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->B:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    :cond_3
    return-object v6

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v13

    goto :goto_5

    :cond_5
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v13

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    goto :goto_3

    :pswitch_2
    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->v:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    if-eqz v0, :cond_7

    move-object v13, v0

    :goto_6
    invoke-direct {v2, v7, v1, v13}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;)V

    return-object v2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const-string v0, "delete"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v10, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;

    invoke-direct {v10, p0, v6}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;Lcom/retouch/layermanager/api/layer/LayerType;)V

    new-instance v9, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onItemShow$1;

    invoke-direct {v9, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onItemShow$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    new-instance v11, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onItemClick$1;

    invoke-direct {v11, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onItemClick$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    new-instance v12, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onConfirmClick$1;

    invoke-direct {v12, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$onConfirmClick$1;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    new-instance v6, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    iget-object v8, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->u:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v8, :cond_9

    :goto_7
    const/16 v14, 0x40

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_7

    :cond_a
    new-instance v1, Lcom/xt/retouch/business/material/plugin/MaterialColorLayerPlugin;

    new-instance v0, Lcom/xt/retouch/business/material/MaterialCommonFragment$getSinglePlugin$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment$getSinglePlugin$2;-><init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/material/plugin/MaterialColorLayerPlugin;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_b
    new-instance v1, Lcom/xt/retouch/business/material/plugin/MaterialLayerAddPlugin;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/material/plugin/MaterialLayerAddPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    iput-object v1, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->A:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNewIntent(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v1, "layer_id"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->h4()V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c4()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNewIntent. args = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->z:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerSelectionListener;->a(I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->n4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->j0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v2, 0x0

    const-string v1, "material"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->w(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onResume()V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v2, 0x0

    const-string v1, "material"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment;->C:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->e:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->k4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->n4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "show"

    const-string v7, "opacity"

    const-string v6, "order"

    const-string v5, "delete"

    const-string v2, "copy"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v3, v1, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/material/MaterialCommonFragment;->n4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "style"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v3, v1, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.class public final Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

.field public d:Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

.field public e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public f:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public g:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public h:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public i:Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

.field public j:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

.field public k:Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

.field public l:Z

.field public m:Z

.field public n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

.field public final q:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$strokeColorChangeCallback$1;

.field public final r:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->o:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$strokeColorChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$strokeColorChangeCallback$1;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->q:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$strokeColorChangeCallback$1;

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->r:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$fillColorChangeCallback$1;

    return-void
.end method

.method public static c4(Lcom/xt/retouch/painter/model/svg/SVGColor;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Y3(ILjava/lang/Integer;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v6

    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-nez v6, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    goto :goto_0

    :cond_2
    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v4, "scenesModel"

    const/4 v3, 0x0

    const-string v2, "line"

    if-ne p1, v0, :cond_6

    invoke-interface {v6, v3, p3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->V(IZ)V

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_1
    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_3
    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v6, p3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k4(ILcom/retouch/layermanager/api/layer/SVGLayer;Z)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 v1, 0x64

    invoke-interface {v6, v1, v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->V(IZ)V

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v6, v3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k4(ILcom/retouch/layermanager/api/layer/SVGLayer;Z)V

    :cond_7
    invoke-interface {v6, p1, p3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->Q1(IZ)V

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_8

    move-object v5, v0

    :goto_3
    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final Z3(ILjava/lang/Integer;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    goto :goto_0

    :cond_2
    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, v1, v3, p3}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k4(ILcom/retouch/layermanager/api/layer/SVGLayer;Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v0, 0x64

    invoke-virtual {p0, v0, v3, v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->k4(ILcom/retouch/layermanager/api/layer/SVGLayer;Z)V

    invoke-interface {v3, p1, p3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->r1(IZ)V

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_2
    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_1

    :cond_5
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final a4()V
    .locals 8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->o:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v2, "none"

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material"

    invoke-static {v0, v1, v2, v4}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d:Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bgActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->i:Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    return-object v0
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->c:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->o:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_1
    iput-object p2, v1, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j4(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "FILL_TAB"

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->d4()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k4(ILcom/retouch/layermanager/api/layer/SVGLayer;Z)V
    .locals 2

    invoke-interface {p2, p1, p3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->H(IZ)V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->l:Z

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->m:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c158a

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v5, v0, v2, v1, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->i:Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    iget-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :cond_0
    iput v1, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->n:I

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->l4()V

    iget-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setOnlyConsumeSameLayer(Ljava/util/Set;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->f:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->b:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_4

    move-object v4, v0

    :goto_0
    iget-object v5, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;

    invoke-direct {v1, v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$2;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;

    invoke-direct {v1, v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$3;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1bU;

    invoke-direct {v0, v2}, LX/1bU;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->B:Landroid/widget/FrameLayout;

    new-instance v0, LX/1bV;

    invoke-direct {v0, v2}, LX/1bV;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$6;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$initView$6;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;->z:Landroid/widget/FrameLayout;

    new-instance v0, LX/1bW;

    invoke-direct {v0, v2}, LX/1bW;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v5, "material"

    const-string v6, "color"

    const/4 v7, 0x0

    const-string v11, "normal"

    const/16 v16, 0xf7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->f4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v5, "material"

    const-string v6, "color"

    const-string v8, ""

    const-string v11, "normal"

    const/16 v16, 0xf74

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$onCreateView$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment$onCreateView$1;-><init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->e4()Lcom/xt/retouch/business/databinding/XtRetouchEditPanelTemplateSvgColorBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_4
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->p:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    :cond_0
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

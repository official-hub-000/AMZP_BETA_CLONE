.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

.field public final j:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->j:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    return-void
.end method


# virtual methods
.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->g:Landroid/content/Context;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123996

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->j:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->j:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    const-string v0, "copy"

    invoke-interface {v2, v1, v0, v6}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->j:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->c2(I)I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform$copyLayer$1$1;->e:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform$copyLayer$1$1;

    invoke-virtual {p0, v1, v3, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e(IILkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform$copyLayer$1$2;

    invoke-direct {v3, p0, v6}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform$copyLayer$1$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.class public abstract Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public b:Landroid/content/Context;

.field public c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lcom/xt/retouch/baseui/view/BaseImageView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$updatePreviewImage$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$updatePreviewImage$1;-><init>(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(FLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, p1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4, p2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k6(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    goto :goto_0
.end method

.method public final c()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->m:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->b()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b:Landroid/content/Context;

    if-eqz v7, :cond_0

    new-instance v6, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const/4 v8, 0x0

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1237e9

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;

    invoke-direct {v10, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;)V

    new-instance v11, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$2;

    invoke-direct {v11, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController$showExitDialog$1$dlg$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;)V

    const/4 v12, 0x1

    const v1, 0x7f1237eb

    invoke-static {v1, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1237ec

    invoke-static {v1, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x240

    invoke-direct/range {v6 .. v15}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v3, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhouEdjZQVg0RhrKZ/8YLgSXyiucwK4phB7RIqbiEzHisZkcFbCFvSRaWa+E9kW2+S2L+Sbos45scPELKrYArCu2I3Yta6E="

    invoke-direct {v4, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v6

    move-object v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "show"

    const-string v0, "back_effect"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->b4()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->d(Z)V

    goto :goto_1
.end method

.method public final d(Z)V
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_0
    :goto_0
    iget-object v1, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-nez v0, :cond_15

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-nez v0, :cond_14

    :goto_2
    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const-string v13, ""

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v8, "category"

    const-string v7, "sub_category"

    const-string v6, "item"

    const/4 v5, 0x3

    if-eqz p1, :cond_7

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->p6(I)V

    :cond_2
    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v13

    :cond_4
    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Lkotlin/Pair;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->x8(Ljava/util/Map;)V

    :cond_5
    iget-object v1, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    if-eqz v1, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l6(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v10}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->e()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v11

    iget-object v4, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v4, :cond_e

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;

    invoke-virtual {v10}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->g()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

    const/4 v1, 0x0

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_a

    iget-object v0, v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_c

    iget-object v2, v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->c:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v13

    :cond_d
    sget-object v1, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a()Z

    move-result v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    const-string v18, "outpaint_change_scale"

    :goto_5
    const/4 v1, -0x1

    if-eqz v11, :cond_11

    iget v0, v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->d:I

    iget v1, v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->f:I

    :goto_6
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v12, v14}, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v13

    :cond_10
    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->s7(Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, -0x1

    goto :goto_6

    :cond_12
    const-string v18, "outpaint_equal_scale"

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    invoke-interface {v0, v9}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0, v9}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x6

    invoke-static {v1, v9, v9, v9, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    goto/16 :goto_0
.end method

.method public abstract e()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;
.end method

.method public abstract f(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

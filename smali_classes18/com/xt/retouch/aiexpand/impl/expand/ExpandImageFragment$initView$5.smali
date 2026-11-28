.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v10

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v11

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    new-instance v13, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$1;

    invoke-direct {v13, v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;-><init>(ILcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getExtendImageScaleConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;->b(Landroidx/lifecycle/LiveData;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->b()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v7

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v6

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealScale()F

    move-result v5

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setScaleLimit, minScale "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxScale "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", defaultScale "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExpandImageFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v8, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->f:F

    iput v5, v8, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->h:F

    iput v7, v8, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;->g:F

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$2$1;

    invoke-direct {v1, v8}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$createExpandImageTransformer$2$1;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageBinding;->u:Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;

    invoke-direct {v0, v8}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageGestureListener;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/aiexpand/impl/view/AiExpandGestureView;->f:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->m:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initRenderObserver$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initRenderObserver$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->a4()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initRenderObserver$2;

    invoke-direct {v1, v4}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initRenderObserver$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    iput-object v8, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->l:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Z3()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5$1;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$5$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    const/high16 v7, 0x40000000    # 2.0f

    goto/16 :goto_2

    :cond_4
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1
.end method

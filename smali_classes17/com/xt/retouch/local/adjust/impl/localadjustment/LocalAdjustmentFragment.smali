.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public j:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

.field public k:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public l:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public m:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public o:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

.field public q:Z

.field public final r:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;

.field public final s:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;

.field public final t:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iput-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->q:Z

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->s:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->t:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/local_adjustment"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->n4()V

    goto :goto_0
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070456

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->s4()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->o6()V

    iget-object v1, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->y6(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->k6()V

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->s6()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public final h4()V
    .locals 14

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->q:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->E6()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v6, "binding"

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v8, v3, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget v1, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->b:F

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->c:F

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->x6(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->G6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget-object v3, v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    const/4 v13, 0x1

    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v1, v4, :cond_4

    :goto_4
    invoke-virtual/range {v8 .. v13}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->a(FFLjava/lang/String;IZ)I

    goto/16 :goto_0

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    move-object v3, v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->t:Ljava/lang/Integer;

    if-nez v4, :cond_9

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->t:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;->a(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->A6(I)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v1, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setSelectedIndex(I)V

    :cond_b
    iput-boolean v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->q:Z

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_e

    move-object v3, v0

    :goto_5
    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_6
    const/16 v0, 0xa

    invoke-interface {v3, v2, v1, v2, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->f(IIII)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const-string v2, "binding"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    :cond_1
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final o4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->v6()Z

    move-result v0

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->n:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->p:Z

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q:Ljava/util/Map;

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->E6()V

    invoke-virtual {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->A:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    const-string v0, "localAdjustmentEffectMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "localMask"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_1
    iput-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->G:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->D:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    if-eqz v1, :cond_3

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->X:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$cutImageObserver$1;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->y6(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->b:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->w:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onActivityCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onActivityCreated$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->L:F

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14e6

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v0, v4, v9, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const-string v7, "binding"

    if-nez v2, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->I(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;)V

    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->m:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v5, :cond_b

    :goto_0
    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v11, v0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1d

    move v10, v9

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v5, v1, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1m1;

    invoke-direct {v0}, LX/1m1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, LX/1m1;

    invoke-direct {v0}, LX/1m1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$2$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$2$3;-><init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1kn;

    invoke-direct {v0, p0}, LX/1kn;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ko;

    invoke-direct {v0, p0}, LX/1ko;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->F:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->s:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->t:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$addPointObserveBinder$1;

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->o:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$AddPointObserveBinder;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->T:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$pointChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setPointChangeListener(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$2$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$2$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setImageInfoUpdater(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$ImageInfoUpdater;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$3;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$5;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v1, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->b:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_a

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setMaxPointNum(I)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->M()V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->v()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->c:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onCreateView$4;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v5, :cond_8

    :goto_3
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->p:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/local_adjustment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->o:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_7

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->v:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_4

    :cond_7
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_6

    :cond_8
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_a
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->D:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->X:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$cutImageObserver$1;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    iget-object v1, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->o:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$AddPointObserveBinder;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$touchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->s:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onImageChangedListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;->Lh(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->h:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->R()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->q6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->N()V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    return-void

    :cond_1
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->s4()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onConfirm$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$onConfirm$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->t:Ljava/lang/Integer;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$onConfirm$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$onConfirm$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public final r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->j:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;->Lh(Z)V

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->n:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->q:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    return-void

    :cond_0
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final t4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ILocalAdjustmentScenesModel;

    invoke-virtual {p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget v1, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->b:F

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    iget v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->c:F

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->x6(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;

    invoke-direct {v8, v1, v0, v3, v7}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$updatePointPosition$1$1$1$1;-><init>(Landroid/graphics/PointF;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    return-void
.end method

.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$Companion;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public f:Lcom/xt/retouch/bokeh/impl/config/BokehConfigManager;

.field public g:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public i:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

.field public k:Landroid/util/Size;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/BokehParams;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public final n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    new-instance v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;-><init>(Landroid/graphics/PointF;)V

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->E:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->C:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xc

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-static {v0, v3, p1, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-static {v0, v2, p1, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6(ILandroid/graphics/PointF;Z)Landroid/graphics/PointF;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p2, Landroid/graphics/PointF;->x:F

    if-eqz p3, :cond_2

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    :goto_0
    iget v1, p2, Landroid/graphics/PointF;->y:F

    if-eqz p3, :cond_1

    sub-float/2addr v1, v3

    div-float/2addr v1, v0

    :goto_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    mul-float/2addr v0, v1

    add-float v1, v0, v3

    goto :goto_1

    :cond_2
    mul-float/2addr v1, v2

    add-float v2, v1, v4

    goto :goto_0
.end method

.method public final m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backgroundBokehAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->g:Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downSamplingLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleCancelAsync$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleCancelAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;ILcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    move-object/from16 v21, p1

    invoke-interface/range {v21 .. v21}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/model/BokehParams;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->a:Landroid/graphics/PointF;

    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget-object v14, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->b:Ljava/lang/String;

    const/16 v17, 0x6c7

    move/from16 v9, p2

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-static/range {v5 .. v18}, Lcom/xt/retouch/painter/model/BokehData;->copy$default(Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v4, v4

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/painter/model/BokehParams;->copy$default(Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehParams;

    move-result-object v3

    :cond_0
    move-object/from16 v22, p3

    if-eqz v19, :cond_1

    if-nez v3, :cond_3

    :cond_1
    invoke-interface/range {v22 .. v22}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;->a()V

    return-void

    :cond_2
    move-object/from16 v19, v3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface/range {v21 .. v21}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/16 v23, 0x0

    new-instance v17, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehBlurParamsChanged$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object/from16 v6, v23

    move-object/from16 v7, v17

    move-object/from16 v9, v23

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->F:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->C0()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$updateBokehEffectList$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e(ZLcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;)V

    return-void

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

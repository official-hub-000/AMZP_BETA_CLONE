.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$Companion;,
        Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;,
        Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;,
        Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ShapeFragmentCallback;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/shape/api/IShapeReport;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

.field public f:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/edit/api/IEditReport;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

.field public m:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$ScrollStatus;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;",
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

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;

.field public final w:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->h:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$EditState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->v:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$layerPosObserver$1;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->w:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$svgTransform$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->i:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->f:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shapeApplyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l:Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shapeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6(I)Lcom/retouch/layermanager/api/layer/SVGLayer;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayer;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->l:Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->q6()Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->u:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$1;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$2;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$loadData$3;-><init>(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

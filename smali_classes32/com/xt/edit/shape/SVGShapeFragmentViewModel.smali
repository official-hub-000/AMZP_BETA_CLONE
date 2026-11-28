.class public final Lcom/xt/edit/shape/SVGShapeFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/SVGShapeFragmentViewModel$Companion;,
        Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;,
        Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ShapeFragmentCallback;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Lcom/xt/edit/CoreConsoleViewModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/xt/edit/shape/logic/SVGApplyLogic;

.field public e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            ">;"
        }
    .end annotation
.end field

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

.field public h:Lcom/xt/edit/api/IEditReport;

.field public i:Z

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

.field public m:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$ScrollStatus;

.field public n:Lcom/xt/retouch/edit/base/ColorAdapter;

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

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$layerPosObserver$1;

.field public final y:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->g:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$layerPosObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$layerPosObserver$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->x:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$layerPosObserver$1;

    new-instance v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->y:Lcom/xt/edit/shape/SVGShapeFragmentViewModel$svgTransform$1;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/Integer;)V
    .locals 10

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123996

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    const-string v0, "copy"

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->c2(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0, v3, v5}, Lcom/xt/edit/CoreConsoleViewModel;->z7(IILkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$copySvgLayer$1$1$1;

    invoke-direct {v7, p0, v5}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel$copySvgLayer$1$1$1;-><init>(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object p1, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final l6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->a:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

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

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->e:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->d:Lcom/xt/edit/shape/logic/SVGApplyLogic;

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

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l:Lcom/xt/retouch/effect/api/shape/ISvgShapeProvider;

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

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->n6()Lcom/retouch/layermanager/api/layer/ILayerManager;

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

.method public final s6()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "shape"

    const-string v2, "liquefy"

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

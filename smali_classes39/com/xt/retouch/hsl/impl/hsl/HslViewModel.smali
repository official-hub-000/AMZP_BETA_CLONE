.class public final Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$Companion;,
        Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;
    }
.end annotation


# static fields
.field public static final A:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

.field public c:Lcom/xt/edit/api/IUndoRedoManager;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public f:Lcom/xt/edit/api/IEditPerformMonitor;

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public j:Lcom/retouch/layermanager/api/layer/Layer;

.field public k:Z

.field public l:Lcom/xt/retouch/edit/base/view/ColorAdapter;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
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

.field public u:I

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;

.field public final x:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$hueSliderChangeListener$1;

.field public final y:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$saturationSliderChangeListener$1;

.field public final z:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->b:I

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Integer;

    sget v18, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->h:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v19

    sget v17, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->b:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v0, v2, v16

    sget v15, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x2

    aput-object v0, v2, v14

    sget v13, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x3

    aput-object v0, v2, v12

    sget v11, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x4

    aput-object v0, v2, v10

    sget v9, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x5

    aput-object v0, v2, v8

    sget v7, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x6

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->p:Ljava/util/List;

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v19

    new-instance v2, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v16

    new-instance v2, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v14

    new-instance v2, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v12

    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v10

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q:Ljava/util/Map;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A:I

    iput v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u:I

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undoRedoObserver$1;

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$hueSliderChangeListener$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$hueSliderChangeListener$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->x:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$hueSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$saturationSliderChangeListener$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$saturationSliderChangeListener$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->y:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$saturationSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    iput-object v0, v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->z:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;->Fb(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;->Fb(Z)V

    goto :goto_0
.end method

.method public final B6()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    const-string v0, "undo()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->i:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->w()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->y6()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    :goto_0
    const/16 v0, 0x64

    int-to-float v4, v0

    mul-float/2addr v1, v4

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr v1, v3

    sub-float/2addr v1, v4

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    :goto_1
    mul-float/2addr v0, v4

    mul-float/2addr v0, v3

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    if-eqz v0, :cond_3

    iget v5, v0, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    :cond_3
    mul-float/2addr v5, v4

    mul-float/2addr v5, v3

    sub-float/2addr v5, v4

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final D6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->g:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    :cond_0
    return-void
.end method

.method public final E6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->h:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    :cond_0
    return-void
.end method

.method public final k6()V
    .locals 6

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/EditLayerAbility;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "hsl"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->O0(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "Color_Mode"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Hue"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Saturation"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Brightness"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->r([Ljava/lang/String;[F)V

    :cond_4
    return-void
.end method

.method public final l6(Ljava/util/Map;)V
    .locals 5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyHslConfig() currentLayer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HslViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v0, "Color_Mode"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Hue"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Saturation"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Brightness"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/HslItem;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/EditLayerAbility;

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->M1([Ljava/lang/String;[F)V

    :cond_1
    return-void
.end method

.method public final m6(IZ)V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/HslItem;

    if-nez v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l6(Ljava/util/Map;)V

    return-void

    :cond_0
    int-to-float v2, p1

    const/16 v0, 0x64

    int-to-float v1, v0

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, v3, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    goto :goto_0
.end method

.method public final n6(IZ)V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/HslItem;

    if-nez v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l6(Ljava/util/Map;)V

    return-void

    :cond_0
    int-to-float v2, p1

    const/16 v0, 0x64

    int-to-float v1, v0

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, v3, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    goto :goto_0
.end method

.method public final o6(IZ)V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/HslItem;

    if-nez v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->l6(Ljava/util/Map;)V

    return-void

    :cond_0
    int-to-float v2, p1

    const/16 v0, 0x64

    int-to-float v1, v0

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, v3, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    goto :goto_0
.end method

.method public final p6()Z
    .locals 8

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/HslItem;

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/HslItem;

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_6

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_4

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    if-eqz v4, :cond_1

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    return v6
.end method

.method public final q6()Z
    .locals 8

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/HslItem;

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->r:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/HslItem;

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_6

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_4

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    if-eqz v4, :cond_1

    iget v0, v4, Lcom/retouch/layermanager/api/layer/HslItem;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    return v6
.end method

.method public final r6(Z)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    const-string v0, "compareOriginal"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_compare_original"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->e:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    sget-object v3, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, p1, v4, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Rb(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Pd(I)V

    goto :goto_0
.end method

.method public final s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->f:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    goto :goto_0
.end method

.method public final v6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->b:Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6(I)V
    .locals 3

    iput p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u:I

    iget-object v2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->C6()V

    return-void
.end method

.method public final y6()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/EditLayerAbility;

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/HslAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ability/HslAbility;->b2()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final z6()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HslViewModel"

    const-string v0, "redo()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->i:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->w()V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$redo$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$redo$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void
.end method

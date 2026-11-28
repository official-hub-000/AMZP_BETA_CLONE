.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$Companion;,
        Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;,
        Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;
    }
.end annotation


# static fields
.field public static final O:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/portrait/erasure/TAB;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public final K:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;

.field public final L:LX/1jD;

.field public final M:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

.field public final N:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;

.field public d:Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

.field public e:Lcom/xt/edit/CoreConsoleViewModel;

.field public f:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public i:Lcom/xt/edit/api/IUndoRedoManager;

.field public j:Lcom/xt/edit/EditActivityViewModel;

.field public k:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public l:Lcom/xt/retouch/scenes/api/IScenesManager;

.field public m:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/retouch/layermanager/api/layer/Layer;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/effect/api/IErasurePenEffectProvider;

.field public r:Z

.field public s:Lcom/xt/retouch/effect/api/IEffect;

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$Companion;-><init>()V

    const-string v0, "ErasurePenViewModel"

    sput-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$reporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$reporter$2;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->u:I

    iput v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->v:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->a:Lcom/xt/edit/portrait/erasure/TAB;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->K:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;

    new-instance v0, LX/1jD;

    invoke-direct {v0, p0}, LX/1jD;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->L:LX/1jD;

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->N:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;

    return-void
.end method

.method public static H6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;ZZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x:Z

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->K(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/data/RoomTag;->e:Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->L(Lcom/xt/retouch/edit/base/data/RoomTag;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->i:Lcom/xt/edit/api/IUndoRedoManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->K:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    :goto_2
    const/16 v9, 0x18

    move v6, v4

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;-><init>(IIZZZI)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V

    iput-boolean v4, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v0

    invoke-interface {v2, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x6()V

    invoke-virtual {p1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$init$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$init$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    invoke-virtual {p1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->L:LX/1jD;

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_8

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->y()Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->q:Lcom/xt/retouch/effect/api/IErasurePenEffectProvider;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->b:Lcom/xt/edit/portrait/erasure/TAB;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->N:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->K6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->d()V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->p8()V

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->y:Z

    if-nez v0, :cond_7

    invoke-interface {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->c()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1j5;

    invoke-direct {v0, p0, v3, v1}, LX/1j5;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$initEffect$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->c:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;->Zc()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    goto/16 :goto_3

    :cond_c
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A6()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->m:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "magicEliminateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6()F
    .locals 5

    iget v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->v:I

    int-to-float v4, v0

    const v0, 0x3e010625    # 0.126f

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v0, 0x3d5d2f1b    # 0.054f

    add-float/2addr v4, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/4 v0, 0x1

    int-to-float v3, v0

    const/16 v0, 0x1e

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    div-float/2addr v3, v1

    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    return v4
.end method

.method public final D6()Lcom/xt/edit/business/ErasurePenReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/business/ErasurePenReporter;

    return-object v0
.end method

.method public final E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->d:Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final G6()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->a()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "ai_eliminate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "picture"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cancel_category"

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final I6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J6(IZ)V
    .locals 3

    iput p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->v:I

    iput p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->u:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C6()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P6(IZ)V

    return-void
.end method

.method public final K6()V
    .locals 2

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;->b()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;->Z1()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final L6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    const-string v0, "ai_eliminate_edit_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, Lcom/xt/retouch/report/api/EventValue;->l:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->me(ZZ)V

    iput-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->L(Lcom/xt/retouch/edit/base/data/RoomTag;)V

    return-void
.end method

.method public final M6(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 14

    iget v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->v:I

    int-to-float v4, v0

    const v0, 0x3e010625    # 0.126f

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v0, 0x3d5d2f1b    # 0.054f

    add-float/2addr v4, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->o:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v3

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    div-float/2addr v4, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v5, v4, v0

    const/16 v0, 0xf

    int-to-float v0, v0

    mul-float/2addr v5, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    new-instance v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x5a20d6

    const/4 v10, 0x0

    const/16 v13, 0x3fc0

    move v9, v6

    move v11, v6

    move-object v12, v10

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V

    invoke-interface {v0, p1, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final destroy()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v4, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exit basic eraser room"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->i:Lcom/xt/edit/api/IUndoRedoManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->K:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->a:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->I6()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->y:Z

    const-string v0, "[end]"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->N:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$imageViewZoomListener$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->N3(Z)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->L:LX/1jD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void

    :cond_2
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    return v0
.end method

.method public final w6()V
    .locals 6

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->b:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->u:I

    invoke-virtual {p0, v0, v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->J6(IZ)V

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b3c

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x:Z

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[activeBrush]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M6(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x6()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final x6()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Enable basic eraser gestures"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    return-void
.end method

.method public final y6()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D6()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->x6()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->K6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->j:Lcom/xt/edit/EditActivityViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "eliminate_pen"

    const-string v4, "eliminate_pen"

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->g(Z)Ljava/util/Map;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    const/16 v1, 0x8

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->e(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method

.method public final z6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->e:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

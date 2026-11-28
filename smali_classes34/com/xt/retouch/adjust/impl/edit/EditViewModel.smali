.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/EditViewModel$Companion;,
        Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic k1:I


# instance fields
.field public final A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public A0:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public C0:Lcom/xt/edit/api/IUndoRedoManager;

.field public D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public D0:Lcom/xt/edit/api/IBatchEditManager;

.field public E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public E0:Lcom/xt/edit/api/IEditPerformMonitor;

.field public F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

.field public F0:Lcom/xt/retouch/adjust/impl/HslLogic;

.field public G:I

.field public G0:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public H:Z

.field public H0:Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;

.field public final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Lcom/xt/retouch/hsl/api/IHslRouter;

.field public final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Lcom/xt/retouch/curve/api/ICurveRouter;

.field public final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Lcom/xt/retouch/bokeh/api/IBokehRouter;

.field public final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N0:Lcom/xt/retouch/composition/api/ICompositionRouter;

.field public final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O0:Lcom/xt/edit/api/EditRouter;

.field public final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P0:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

.field public final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R0:Lcom/xt/retouch/config/api/IConfigManager;

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S0:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T0:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

.field public final V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final V0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X0:Lkotlin/Lazy;

.field public final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Y0:Landroid/net/Uri;

.field public final Z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Z

.field public a:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public a0:Z

.field public a1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b1:Lkotlinx/coroutines/Job;

.field public c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

.field public final c0:Lkotlin/Lazy;

.field public final c1:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d0:Lkotlin/Lazy;

.field public d1:Z

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e0:Lkotlin/Lazy;

.field public e1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

.field public final f0:Lkotlin/Lazy;

.field public final f1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Z

.field public final h1:Lkotlin/Lazy;

.field public i:Z

.field public final i0:Lkotlin/Lazy;

.field public final i1:Lkotlin/Lazy;

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j0:Lkotlin/Lazy;

.field public final j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k0:Lkotlin/Lazy;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public final m0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/retouch/layermanager/api/layer/Layer;

.field public final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public final o0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public final p0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public final q0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public final r0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

.field public final s0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public final t0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/xt/edit/api/IEditReport;

.field public final u0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final v0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/xt/retouch/account/api/IAccount;

.field public x0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public final y:Lkotlin/Lazy;

.field public y0:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Lcom/xt/retouch/scenes/api/IEditScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q:Z

    iput-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r:Z

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ambientLightRestoreLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ambientLightRestoreLogic$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a0:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceNewTag$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceNewTag$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceGlobalNewTag$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showImageEnhanceGlobalNewTag$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showCompositionNewTag$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showCompositionNewTag$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showExpandImageNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showExpandImageNewTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSmartColorNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSmartColorNewTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h0:Z

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showAmbientLightNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showAmbientLightNewTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showCameraRollNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showCameraRollNewTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showBackLightNewTag$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showBackLightNewTag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$functionProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$functionProvider$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e1:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$expendImageEntranceConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$expendImageEntranceConfig$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g1:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$enhanceModuleApi$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$enhanceModuleApi$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h1:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$kvSetting$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$kvSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i1:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->a:Lcom/xt/retouch/edit/base/model/EditConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v3, "fog_remove"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v3, "backlight_correct"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    return-void
.end method

.method public static N6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 7

    move-object v5, p2

    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v1, p3, 0x8

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object v6, v0

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 p0, 0xc

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public static O6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p4, 0x4

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;

    const/4 p4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic R6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q6(Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static U6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZI)V
    .locals 6

    and-int/lit8 v0, p2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    :goto_0
    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v0, :cond_7

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v2}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T6(Ljava/util/List;)V

    :goto_3
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F0:Lcom/xt/retouch/adjust/impl/HslLogic;

    if-eqz v1, :cond_4

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/adjust/impl/HslLogic;->a(Ljava/lang/Integer;Lcom/xt/retouch/scenes/api/IEditScenesModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l6()V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A0:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v0, :cond_3

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->C1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;->a(Lcom/retouch/layermanager/api/layer/ILayerManager;)Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic$AmbientLightRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I0:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_8
    invoke-interface {v2}, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;->g()V

    return-void

    :cond_1
    const-string v0, "curveFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_2
    const/4 v5, 0x0

    goto :goto_7

    :cond_3
    const-string v0, "bokehScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_6

    :cond_4
    const-string v0, "hslLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_5
    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T6(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_0

    goto/16 :goto_0
.end method

.method public static synthetic W6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZLcom/xt/retouch/effect/api/IEffect;I)V
    .locals 6

    move-object v2, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v3, v5

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    :goto_2
    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V6(ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public static Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v6, p5

    move-object/from16 v10, p3

    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v10, v2

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p4, v7

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_3
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_37

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    const-string v11, "hdr"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v3, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v5, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D:Landroidx/lifecycle/LiveData;

    if-nez v5, :cond_6

    const-string v5, "HDREditMap"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_6
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v8, v3, v5}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_8
    const-string v5, "exposure"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->V2()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->u8()V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_9
    const-string v5, "effects_adjust_intensity"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->W()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->a5()V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    const-string v8, "vibrance"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->m3()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->U8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    const-string v8, "brightness"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->e8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_c
    const-string v8, "grain"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->x8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    const-string v8, "shadow"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->M8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    const-string v8, "highlight"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->y8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    const-string v8, "sharp"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->N8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_10
    const-string v8, "saturation"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->L8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    const-string v8, "contrast"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->m8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_12
    const-string v8, "brilliance"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->f8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_13
    const-string v8, "fog_remove"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->w8()V

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_14
    const-string v8, "ambient_light"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Z7()V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_15
    const-string v8, "camera_roll"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->i8()V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_16
    const-string v8, "backlight_correct"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->a8()V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_17
    iput-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, " set current type "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "EditViewModel"

    invoke-static {v8, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    const-string v8, "homepage_search"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v14, "adjustReport"

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v10

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y0:Landroid/net/Uri;

    if-eqz v8, :cond_19

    const-string v6, "channel"

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1a

    :cond_19
    move-object/from16 p3, v2

    :cond_1a
    :try_start_0
    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y0:Landroid/net/Uri;

    if-eqz v8, :cond_1b

    const-string v6, "keyword"

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "\n"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x6

    invoke-static {v9, v8, v4, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v2

    :cond_1c
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1d
    if-eqz p2, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v8, :cond_1e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_1e
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "from_template_to_photo"

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->k()Ljava/lang/String;

    move-result-object v12

    const-string v13, "middle"

    const-string v14, "color_change"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result p0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result p1

    const/16 p2, 0x0

    const/16 p5, 0xe40

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->c(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o6()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v13

    if-nez v13, :cond_20

    goto/16 :goto_a

    :cond_20
    if-eqz p4, :cond_2a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_2
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v9, -0x61a5fe48

    const-string v8, "image_enhance"

    if-eq v12, v9, :cond_25

    const v9, 0x192f6

    if-eq v12, v9, :cond_24

    const v4, 0x7a9687ca

    if-eq v12, v4, :cond_27

    :cond_21
    :goto_3
    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v8, :cond_22

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_22
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v2

    if-nez v2, :cond_23

    :goto_4
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result p0

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result p1

    const/16 p5, 0x83c

    const/4 v4, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->c(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v4

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/xt/edit/api/IEditPerformMonitor;->U(Ljava/lang/String;)V

    goto :goto_4

    :cond_24
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_3

    :cond_25
    const-string v4, "image_enhance_global"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_3

    :cond_26
    const/4 v4, 0x1

    goto :goto_5

    :cond_27
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    if-eqz p2, :cond_29

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v2, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->i(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v8, "hd_quality_face"

    :goto_7
    xor-int/lit8 v2, v9, 0x1

    invoke-interface {v10, v11, v8, v6, v2}, Lcom/xt/edit/api/IEditReport;->cc(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_28
    const-string v8, "hd_quality_picture"

    goto :goto_7

    :cond_29
    const/4 v11, 0x0

    goto :goto_6

    :cond_2a
    move-object/from16 p2, v7

    goto/16 :goto_2

    :cond_2b
    sget-object v2, Lcom/xt/retouch/edit/base/model/EditPanelItem;->h:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v9, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v8, :cond_2c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_2c
    const-string v10, ""

    const/4 v11, 0x0

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result p0

    const/16 p5, 0x97c

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->c(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/4 v4, 0x1

    goto :goto_b

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v4, v7

    :cond_2d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2e

    move-object v4, v2

    :cond_2e
    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y0:Landroid/net/Uri;

    if-eqz v8, :cond_2f

    const-string v6, "keyword_source"

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    :cond_2f
    :goto_9
    if-eqz v10, :cond_31

    iget-object v9, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v9, :cond_30

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_30
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result p0

    const-string v10, ""

    const/4 v13, 0x0

    const-string p4, "edit"

    const-string p5, "edit"

    const/16 p6, 0x38

    move-object v14, v13

    move-object/from16 p2, v2

    move-object/from16 p1, v4

    invoke-static/range {v9 .. v21}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    :goto_a
    const/4 v4, 0x1

    :goto_b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-boolean v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h0:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_35

    :cond_32
    :goto_c
    if-eqz v3, :cond_33

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    if-ne v1, v4, :cond_33

    :goto_d
    const/16 v1, 0x1c

    invoke-static {v0, v4, v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZLcom/xt/retouch/effect/api/IEffect;I)V

    goto/16 :goto_1

    :cond_33
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v1}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->h()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_d

    :cond_34
    const/4 v4, 0x0

    goto :goto_d

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_32

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$simulateUserSliding$1;

    const/16 v1, 0x46

    invoke-direct {v2, v0, v1, v7}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$simulateUserSliding$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h0:Z

    goto :goto_c

    :cond_36
    move-object v2, v6

    goto :goto_9

    :cond_37
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public static f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V
    .locals 27

    move/from16 v2, p4

    move-object/from16 v4, p2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p3, v11

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_5
    const-string v1, "fog_remove"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v3, p1

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_6

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    int-to-float v0, v3

    invoke-interface {v1, v0, v2, v6}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->je(FIZ)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string v0, "camera_roll"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c7(Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_8
    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->Z1()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    if-eqz v2, :cond_a

    :goto_2
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;->w4(I)I

    move-result p4

    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-nez v2, :cond_9

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v2

    new-instance v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v26

    sget-object v5, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result p1

    new-instance v5, Lcom/xt/retouch/painter/model/Prop;

    const-string v6, "edit"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const v24, 0x3fce0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v25, v11

    invoke-direct/range {v5 .. v25}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v0

    move/from16 p0, v2

    move-object/from16 p2, v5

    invoke-direct/range {v25 .. v31}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/Long;I)V

    instance-of v2, v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    const-string v0, "imgConSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_2

    :cond_b
    const/16 p4, 0x0

    goto/16 :goto_3
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y0:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->G()Z

    move-result v0

    return v0
.end method

.method public final C6()Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_roll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "EditViewModel"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showRemoveVipDialogBeforeOutingCameraRoll: camera roll is free now!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    move-object v4, v5

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showRemoveVipDialogBeforeOutingCameraRoll: camera roll is not show VIP!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showRemoveVipDialogBeforeOutingCameraRoll: camera roll is still VIP!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final D6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final F6()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    return-void
.end method

.method public final G6(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Z7()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->C:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v1, "view_container_id"

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    const-string v0, "ambient_light"

    invoke-virtual {v2, v1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final H6(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ViewId"

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M0:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    if-eqz v1, :cond_0

    :goto_0
    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    invoke-interface {v1, v0, v2, p1}, Lcom/xt/retouch/bokeh/api/IBokehRouter;->b(ILandroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "bokeh"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "bokehRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final I6(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_single_layer_edit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L0:Lcom/xt/retouch/curve/api/ICurveRouter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_0
    iget v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_0

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-interface {v3, p1, v1, v0, v2}, Lcom/xt/retouch/curve/api/ICurveRouter;->a(Landroidx/fragment/app/Fragment;ILcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "color_curve"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "curveRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final J6(Landroidx/fragment/app/Fragment;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->l8()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "is_show_tab_composition"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N0:Lcom/xt/retouch/composition/api/ICompositionRouter;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    :goto_1
    iget v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_0

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/composition/api/ICompositionRouter;->a(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/composition/impl/composition/CropFragment;

    return-void

    :cond_0
    move-object v6, v0

    goto :goto_2

    :cond_1
    const-string v0, "compositionRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K6(Landroidx/fragment/app/Fragment;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;

    new-instance v3, Lcom/xt/retouch/aiexpand/api/AiExpandParam;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    new-instance v6, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-direct {v6}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;-><init>()V

    iget-object v7, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v7, :cond_0

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/aiexpand/api/AiExpandParam;-><init>(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroid/graphics/Bitmap;I)V

    invoke-interface {v1, v3}, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;->a(Lcom/xt/retouch/aiexpand/api/AiExpandParam;)Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v3, "edit"

    const-string v5, "outpaint"

    const-string v7, "outpaint"

    const-string v8, "AI expand"

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v4

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v8}, Lcom/xt/edit/api/IEditReport;->ia(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L6(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_single_layer_edit"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K0:Lcom/xt/retouch/hsl/api/IHslRouter;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_0

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/hsl/api/IHslRouter;->a(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "hsl"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const-string v0, "hslRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0
.end method

.method public final M6(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J0:Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v6

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v5, :cond_0

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/local/adjust/api/ILocalAdjustRouter;->a(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    return-void

    :cond_1
    const-string v0, "localAdjustRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0
.end method

.method public final P6(ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composition"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ambient_light"

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-string v0, "local_adjustment"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bokeh"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "color_curve"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hsl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object v9, p0

    move/from16 v11, p1

    if-eqz v0, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "adjustReport"

    if-eqz v0, :cond_4

    iget-object v2, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_2
    invoke-interface {v3}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_2

    const-string v0, "1"

    :goto_3
    invoke-interface {v2, v4, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->P0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q6(Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    const-string v0, "accountApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v3, v4, v10}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->V0(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "hdr"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->h:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v9, v0, v11, v3, v13}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    return-void

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_6
    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_7
    if-eqz v0, :cond_b

    invoke-static {v9, v10, v11, v0, v13}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :cond_b
    const-string v0, "ai_expand_image"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "edit"

    const-string v2, "outpaint"

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v3, "edit"

    const-string v5, "outpaint"

    const-string v6, "outpaint"

    const-string v7, "AI expand"

    const/4 v2, 0x0

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v4

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :sswitch_0
    const-string v0, "image_enhance_global"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    goto :goto_7

    :sswitch_1
    const-string v0, "fog_remove"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->h()Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    move-result-object v0

    goto :goto_7

    :sswitch_2
    const-string v0, "night_enhance"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    move-result-object v0

    goto :goto_7

    :sswitch_3
    const-string v0, "image_enhance"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_0
        -0x2bbcc8db -> :sswitch_1
        0x26073587 -> :sswitch_2
        0x7a9687ca -> :sswitch_3
    .end sparse-switch
.end method

.method public final Q6(Ljava/lang/String;ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p1

    const-string v1, "image_enhance"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, ""

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    const-string v0, "image_enhance_global"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "hd_quality_face"

    :cond_1
    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    move-result-object v1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v14

    :cond_4
    add-int/lit8 v12, p2, 0x1

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v4, :cond_5

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5
    const/4 v8, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    :goto_1
    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    iget-boolean v13, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    move-object/from16 v15, p4

    move-object/from16 v16, p5

    invoke-interface/range {v4 .. v16}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    move-object v14, v0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const-string v5, "hd_quality_picture"

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    move-object v5, v0

    goto :goto_0
.end method

.method public final S6()V
    .locals 14

    move-object v8, p0

    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v8, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const/16 v13, 0x8

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    return-void
.end method

.method public final T6(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e1:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v0, "hdr"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v4, "camera_roll"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->B2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->e0(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a7(FLjava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EditViewModel"

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreCameraRollEditSelection: sliderValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v2, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v2, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v5

    :cond_b
    invoke-virtual {p0, v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a7(FLjava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_d

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    return-void
.end method

.method public final V6(ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    const/16 v1, 0xe

    const/4 v0, 0x0

    move/from16 v4, p1

    invoke-static {v3, v4, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S0:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v4, :cond_4

    :goto_0
    const-string v7, "edit"

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-eqz v0, :cond_3

    const-string v10, "color_change"

    :goto_1
    const/4 v12, 0x0

    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const v23, 0x3fc80

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    const-string v10, "edit"

    goto :goto_1

    :cond_4
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final X6(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ZLcom/xt/retouch/enhance/api/PicEnhanceCallback;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v8, 0x0

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$1;

    invoke-direct {v5, v2, v14}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    move-object v15, v14

    move-object/from16 v16, v5

    move/from16 v17, v3

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z0:Z

    iget v5, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    if-lez v5, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v6

    iget v5, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-interface {v6, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    :goto_0
    iput-object v5, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, " start: currentType.value "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "EditViewModel"

    invoke-static {v6, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/enhance/api/PicEnhanceParam;

    iget-object v11, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v11, :cond_3

    :goto_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v14

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v15

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v16

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v18

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$param$1;

    invoke-direct {v5, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$param$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    move-object v7, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v19}, Lcom/xt/retouch/enhance/api/PicEnhanceParam;-><init>(Landroid/content/Context;Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/IEditScenesModel;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/enhance/api/PicEnhanceCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$param$1;)V

    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v4, v7}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->d(Lcom/xt/retouch/enhance/api/PicEnhanceParam;)V

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v0, "hdr"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "camera_roll"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v8, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    new-instance v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;

    invoke-direct {v4, v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/util/Map$Entry;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_1
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v7

    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v4, :cond_2

    invoke-interface {v4, v7, v8}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "selectEditEffect select effect: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editFilterId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    const-string v5, "appContext"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C0:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v4, :cond_9

    :goto_5
    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZI)V

    iget-object v3, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance"

    invoke-interface {v3, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_6

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$observeEnhanceWhitePoint$1;

    invoke-direct {v3, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$observeEnhanceWhitePoint$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v3, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance_global"

    invoke-interface {v3, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_7

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$observeEnhanceWhitePoint$2;

    invoke-direct {v3, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$observeEnhanceWhitePoint$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v3, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1d0;

    move/from16 v4, p4

    invoke-direct {v0, v2, v4}, LX/1d0;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Z)V

    invoke-virtual {v3, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$6;

    invoke-direct {v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$6;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T0:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v4, :cond_8

    :goto_6
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    return-void

    :cond_8
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_5
.end method

.method public final Z6(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    move-object v1, p0

    move-object v5, p2

    if-ne p1, v0, :cond_0

    const-string v2, "image_enhance"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, p1, v3, v3}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    return-void

    :cond_0
    const-string v2, "image_enhance_global"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final a7(FLjava/lang/String;)I
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    int-to-float v1, v1

    mul-float/2addr p1, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    :cond_1
    :goto_1
    float-to-int v0, p1

    return v0

    :sswitch_0
    const-string v0, "camera_roll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "backlight_correct"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "effects_adjust_intensity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "grain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "fade"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "fog_remove"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "oilTexture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "sharp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr p1, v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_6
        -0x2bbcc8db -> :sswitch_5
        0x2fd67c -> :sswitch_4
        0x5e0c07b -> :sswitch_3
        0x6854fea -> :sswitch_7
        0x5a823120 -> :sswitch_2
        0x625778ba -> :sswitch_1
        0x7abba557 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b7(ILjava/lang/String;)F
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    int-to-float v2, p1

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1
    div-float/2addr v2, v1

    return v2

    :sswitch_0
    const-string v0, "backlight_correct"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "effects_adjust_intensity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "grain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "fade"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "oilTexture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "sharp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    int-to-float v2, p1

    int-to-float v1, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_4
        0x2fd67c -> :sswitch_3
        0x5e0c07b -> :sswitch_2
        0x6854fea -> :sswitch_5
        0x5a823120 -> :sswitch_1
        0x625778ba -> :sswitch_0
    .end sparse-switch
.end method

.method public final c7(Ljava/lang/Integer;Z)V
    .locals 27

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCameraRollIntensity: intensity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    const-string v5, "camera_roll"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k6()V

    int-to-float v6, v3

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_2

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/16 v21, 0x0

    aput v6, v1, v21

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, "edit"

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v15, 0x1

    :goto_3
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    const v25, 0x3fce0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v12

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1, v6, v2}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->n1([FLcom/xt/retouch/painter/model/Prop;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x32

    goto/16 :goto_0
.end method

.method public final d7(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v2

    const-string v0, "image_enhance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/xt/retouch/util/KvStorage;->e(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e7(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not Show - will not show slider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string v4, "hdr"

    const-string v5, "bokeh"

    const-string v6, "hsl"

    const-string v7, "image_enhance_global"

    const-string v8, "image_enhance"

    const-string v9, "color_curve"

    const-string v10, "night_enhance"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final k6()V
    .locals 29

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->B2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    move-result-object v1

    const-string v3, "EditViewModel"

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->e0(Z)Ljava/lang/Integer;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyCameraRoll: set a new layer."

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyCameraRoll: camera roll layer can be detected by layer manager."

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyCameraRoll: add camera roll layer."

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->A2()Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "applyCameraRoll: add camera roll layer error, layer is null!!!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object v0, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "camera_roll"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-eqz v1, :cond_3

    const-string v0, "applyCameraRoll: ready to add a camera roll effect."

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v26

    new-instance v3, Lcom/xt/retouch/painter/model/Prop;

    const-string v4, "edit"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const v22, 0x3fce0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v9

    invoke-direct/range {v3 .. v23}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    invoke-interface/range {v23 .. v28}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public final l6()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I0:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "curveFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m6()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/effect/api/IEffect;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "night_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image_enhance_global"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fog_remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->h()Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEditMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E0:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z0:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G0:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    return-object v0
.end method

.method public final w6(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "image_enhance_show_new_tag"

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "image_enhance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "image_enhance_global_show_new_tag"

    goto :goto_1
.end method

.method public final x6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B0:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerNumConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

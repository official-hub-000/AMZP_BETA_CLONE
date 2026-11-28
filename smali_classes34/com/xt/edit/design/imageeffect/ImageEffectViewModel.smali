.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$AlreadyRequestedObserver;,
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$Companion;,
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;,
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;,
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;,
        Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroidx/lifecycle/LifecycleOwner;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/SliderBean;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/xt/edit/design/imageeffect/DataListCallback;

.field public final N:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

.field public O:Landroid/graphics/Point;

.field public P:Landroid/content/Context;

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/EditImageEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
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

.field public final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

.field public b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

.field public c0:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public d:Z

.field public d0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

.field public e:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/SliderBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public g0:Ljava/lang/String;

.field public h:Lcom/xt/edit/CoreConsoleViewModel;

.field public final h0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

.field public i0:Z

.field public j:Lcom/xt/edit/EditActivityViewModel;

.field public final j0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;

.field public k:Lcom/xt/edit/api/IUndoRedoManager;

.field public final k0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;

.field public l:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final l0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;

.field public m:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final m0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;

.field public n:Lcom/xt/edit/api/IBatchEditManager;

.field public final n0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public p:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public q:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

.field public r:Lcom/xt/retouch/edit/plugin/PanelType;

.field public s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;

.field public t:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    sget-object v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$imageEffectGroupAdapter$2;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$imageEffectGroupAdapter$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$imageEffectAutoTestHelper$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$imageEffectAutoTestHelper$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->y:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

    invoke-direct {v3, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$ImageEffectScrollListener;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    const/16 v3, 0x10

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f12419c

    invoke-static {v4, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Noise"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v5, v7, v16

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12444c

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Texture"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v2

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f1242fc

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Size"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v5, v7, v11

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f124192

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Number"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v5, v7, v10

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f123a88

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Vertical"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    aput-object v5, v7, v9

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f123a87

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Horizontal"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    aput-object v5, v7, v6

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f1242ed

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Sharp"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12423d

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Rotate"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f1241b5

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Distance"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f124429

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Offset"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f124187

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Intensity"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12417e

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Vignetting"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12417c

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Distortion"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12417d

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Sketch"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f123bc4

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Filter"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aput-object v5, v7, v3

    new-instance v5, Lkotlin/Pair;

    const v3, 0x7f12449b

    invoke-static {v3, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Internal_Alpha"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    aput-object v5, v7, v3

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->V:Ljava/util/Map;

    new-array v3, v6, [Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    new-instance v12, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v13, 0x7f123b0d

    const v14, 0x7f083673

    const v15, 0x7f083672

    const-string v17, "adjust_effect"

    const/16 v25, 0x0

    const v37, 0x7ffffc8

    move/from16 v18, v2

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v12, v3, v16

    new-instance v12, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v13, 0x7f123b0c

    const v14, 0x7f08364d

    const v15, 0x7f08364c

    const-string v17, "add_effect"

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v12, v3, v2

    new-instance v12, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v13, 0x7f123a39

    const v14, 0x7f08335c

    const v15, 0x7f08335d

    const-string v17, "filter_mask"

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v12, v3, v11

    new-instance v12, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v13, 0x7f123b0e

    const v14, 0x7f08365d

    const v15, 0x7f08365c

    const-string v17, "prop_delete"

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v12, v3, v10

    new-instance v12, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v13, 0x7f123b10

    const v14, 0x7f083667

    const v15, 0x7f083665

    const-string v17, "prop_move_up_and_down"

    const/16 v18, 0x1

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v12 .. v37}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v12, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W:Ljava/util/List;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->j0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$layerURObserver$1;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final B4()V
    .locals 0

    return-void
.end method

.method public final B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;

    if-eqz v0, :cond_6

    move-object v8, p2

    check-cast v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;

    iget v2, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    :goto_0
    iget-object v7, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_e

    iget v4, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->t:I

    iget-object v2, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->q:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v7, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->h1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_2
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$2;

    invoke-direct {v0, p0, v6}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->q:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput-object v3, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput v5, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->t:I

    iput v5, v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    invoke-static {v0, v8}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;

    invoke-direct {v8, p0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->a:Lcom/xt/retouch/edit/base/util/ProjectionUtil;

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/ProjectionUtil;->a(Lcom/retouch/layermanager/api/layer/ILayerManager;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->h1()Z

    move-result v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->h1()Z

    move-result v0

    if-ne v1, v0, :cond_c

    :cond_9
    if-nez v4, :cond_a

    :goto_4
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f123896

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->h1()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "complex effect"

    :goto_5
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    invoke-interface {v5, v1, v4, v6}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v4, "simple effect"

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->h1()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->b2:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e()I

    move-result v0

    if-le v1, v0, :cond_9

    goto :goto_4

    :cond_d
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->b2:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->f()I

    move-result v0

    if-le v1, v0, :cond_9

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C6(IZZ)V
    .locals 13

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    move v8, p1

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_c

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;->a(I)V

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    if-ltz v8, :cond_4

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v8, v0, :cond_4

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->l:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectGroup;

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v5, ""

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v5

    if-eqz v2, :cond_8

    :cond_7
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    const-string v6, "image_effect"

    const-string v7, "image_effect"

    const-string v9, ""

    const/4 v10, 0x0

    const/16 v12, 0xc0

    move-object v11, v10

    invoke-static/range {v3 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->d(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    move-object v5, v0

    goto :goto_3

    :cond_a
    iput-object v2, v1, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->a()V

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_4

    goto/16 :goto_0
.end method

.method public final D6(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :goto_0
    move v2, v1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->E6(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v2, -0x1

    if-lez v1, :cond_0

    goto :goto_0
.end method

.method public final E6(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C6(IZZ)V

    :cond_0
    return-void
.end method

.method public final F6()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final G6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C6(IZZ)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->j()V

    :cond_0
    return-void
.end method

.method public final H6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-nez v1, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    :cond_2
    invoke-virtual {p0, v1, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l7(ILcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12418f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0
.end method

.method public final I6(I)I
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return v3

    :cond_3
    return v4
.end method

.method public final J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L6()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->j:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final N6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->P6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O2()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g0:Ljava/lang/String;

    return-void
.end method

.method public final O6(I)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    :cond_1
    return-object v3
.end method

.method public final P6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Ljava/lang/Integer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final Q6(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    return-object v0
.end method

.method public final S6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->t:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageEffectGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->m2()Lcom/retouch/layermanager/layer/ImageEffectLayerImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->e1(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/layer/BaseLayer;->B0(Z)V

    iput-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->i:Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageEffectScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V6()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ImageEffectLayerAbility;->v()Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->setLayerId(I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final W()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g0:Ljava/lang/String;

    return-void
.end method

.method public final W6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Y6(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    goto :goto_0
.end method

.method public final Z6()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f124019

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;->c:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->r(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->a9()V

    return-void
.end method

.method public final a7()V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v1, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/imageeffect/DataListCallback;->c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124190

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b7()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    :cond_1
    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->e()V

    :cond_2
    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    return-void
.end method

.method public final c7()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->Y()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->W(Lcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_move_down"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->u5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->o7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h7()V

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final d7()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->f()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->W(Lcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_to_bottom"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->u5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->o7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h7()V

    return-void
.end method

.method public final e7()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->f1()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->W(Lcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_to_top"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->u5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->o7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h7()V

    return-void
.end method

.method public final f7()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->c1()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->W(Lcom/xt/edit/design/imageeffect/EditImageEffectItem;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_move_up"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->u5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->o7()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h7()V

    return-void
.end method

.method public final g7(Landroid/net/Uri;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;
    .locals 21

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/DeeplinkUtils;->a:Lcom/xt/retouch/util/DeeplinkUtils;

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/DeeplinkUtils;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, -0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    const-string v0, "type"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effect_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    const-string v1, "filter"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    goto :goto_1

    :cond_3
    move v12, v5

    move v5, v4

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :cond_5
    new-instance v9, Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/edit/base/model/DeepLinkDst;-><init>(IZILandroid/net/Uri;I)V

    return-object v9

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/image_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_8

    return-object v14

    :cond_8
    const-string v0, "category_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "item_id"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I6(I)I

    move-result v10

    move/from16 v18, v2

    :cond_a
    move v2, v1

    goto :goto_2

    :cond_b
    const/16 v18, 0x0

    :cond_c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "project"

    invoke-virtual {v3, v13, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "project_id"

    invoke-virtual {v3, v13, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "operate_source"

    invoke-virtual {v3, v13, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v12, 0x1

    if-gez v12, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v4, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "go_erase"

    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d:Z

    const/4 v11, 0x1

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    new-instance v9, Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/edit/base/model/DeepLinkDst;-><init>(IZILandroid/net/Uri;Ljava/util/HashMap;)V

    return-object v9

    :cond_12
    move-object v14, v2

    goto :goto_5

    :cond_13
    move/from16 v18, v12

    goto :goto_4

    :cond_14
    move v12, v8

    goto :goto_3

    :cond_15
    if-ltz v10, :cond_17

    const/16 v17, 0x1

    :goto_6
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    new-instance v15, Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move/from16 v16, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/edit/base/model/DeepLinkDst;-><init>(IZILandroid/net/Uri;Ljava/util/HashMap;)V

    return-object v15

    :cond_16
    move-object v14, v2

    goto :goto_7

    :cond_17
    const/16 v17, 0x0

    goto :goto_6
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->E:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h7()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v6, v3

    :cond_1
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-object v6, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final i7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V
    .locals 26

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v5, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    const-string v8, "effect"

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const-string v12, "loki"

    const-string v13, "effect"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v19

    const v25, 0xf8800

    new-instance v4, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v17, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v4 .. v25}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void

    :cond_2
    move-object v9, v3

    goto :goto_0
.end method

.method public final j7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V
    .locals 26

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v5, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    const-string v8, "effect"

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const-string v12, "loki"

    const-string v13, "effect"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v19

    const v25, 0xf8800

    new-instance v4, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v17, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v4 .. v25}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void

    :cond_2
    move-object v9, v3

    goto :goto_0
.end method

.method public final k7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v4, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v4, :cond_1

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->W()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->W()Ljava/lang/String;

    move-result-object v16

    const-string v7, "image_effect"

    const-string v10, "image_effect"

    const/4 v12, 0x0

    const v23, 0x3f480

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final l7(ILcom/xt/edit/design/imageeffect/EditImageEffectItem;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;->R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    iget-object v1, p2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m7(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/imageeffect/DataListCallback;->h(Z)V

    :cond_0
    return-void
.end method

.method public final n7()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o7()V
    .locals 4

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$updateEffectOrder$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$updateEffectOrder$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final p7()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final q7(Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->V6()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->f()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iput-object v4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b7()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->p7()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->b0:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->W()V

    :cond_2
    return-void

    :cond_3
    iput-object v4, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->X(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v2, :cond_c

    iget-object v8, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v8, :cond_d

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v6, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->W6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v3}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getLayerId()I

    move-result v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_5
    check-cast v2, Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    invoke-direct {v1, v6, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;-><init>(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/retouch/layermanager/api/layer/ImageEffectLayer;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->O()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getSlideList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y6(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/retouch/layermanager/api/layer/data/LatestImageEffect;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object v2, v4

    goto :goto_5

    :cond_b
    move-object v6, v4

    goto/16 :goto_4

    :cond_c
    move-object v8, v4

    :cond_d
    move-object v9, v4

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$OperationStatus;

    if-ne v1, v0, :cond_14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v5, :cond_10

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/4 v10, 0x1

    move v3, v8

    :cond_10
    move v8, v7

    goto :goto_7

    :cond_11
    if-nez v10, :cond_19

    check-cast v9, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v9, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v9, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_13

    move v3, v7

    :cond_13
    move v7, v5

    goto :goto_8

    :cond_14
    check-cast v9, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v9, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v9, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_16

    const/4 v10, 0x1

    move v3, v7

    :cond_16
    move v7, v5

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    if-nez v10, :cond_19

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_19
    if-ltz v3, :cond_1a

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    :cond_1a
    iget-object v7, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iput-object v7, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v7, :cond_1f

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    :goto_b
    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v7, :cond_1c

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1b

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v1, :cond_1b

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v1, v5, v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->g(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_1b
    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    iget-object v0, v7, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/Layer;->e1(Z)V

    :cond_1c
    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->n7()V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e0:Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->b:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    :goto_c
    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1d

    iget-object v4, v1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    :cond_1d
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1e
    move-object v0, v4

    goto :goto_c

    :cond_1f
    move-object v0, v4

    goto :goto_b

    :cond_20
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v0, :cond_21

    goto/16 :goto_1

    :cond_21
    iput-object v4, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public final r7()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->R6()Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$Companion$dividedItem$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v8, v6

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->z:Ljava/util/List;

    invoke-interface {v1, v0, v4}, Lcom/xt/edit/design/imageeffect/DataListCallback;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w6(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x6(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final x6(Ljava/lang/Integer;)V
    .locals 11

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y6(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_0

    move-object v5, p1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O6(I)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;->S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;

    invoke-direct {v8, v2, v1, v3, v7}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$task$1;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$2;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffectGroup;

    goto :goto_0
.end method

.method public final y6(II)I
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x1

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    return v2
.end method

.method public final z6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y6(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->O()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->V:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I:Ljava/util/List;

    new-instance v4, Lcom/xt/edit/design/imageeffect/SliderBean;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal_Horizontal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const/16 v0, 0x32

    :goto_3
    invoke-direct {v4, v6, v3, v2, v0}, Lcom/xt/edit/design/imageeffect/SliderBean;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "Internal_Vertical"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->I:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

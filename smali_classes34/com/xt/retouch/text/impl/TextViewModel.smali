.class public final Lcom/xt/retouch/text/impl/TextViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;,
        Lcom/xt/retouch/text/impl/TextViewModel$Companion;,
        Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;,
        Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;,
        Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;,
        Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public A:Z

.field public A0:Z

.field public B:Z

.field public final B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

.field public C:Z

.field public C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

.field public D:Z

.field public E:Lcom/xt/retouch/edit/base/ColorAdapter;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:[Lcom/xt/retouch/painter/model/EffectInfo;

.field public final H:I

.field public final I:Landroid/graphics/Point;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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

.field public L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

.field public R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/xt/retouch/scenes/api/TextStates$TAB;

.field public final V:Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;

.field public final W:Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;

.field public final X:Lcom/xt/retouch/text/impl/TextViewModel$sliderCChangeListener$1;

.field public final Y:Lcom/xt/retouch/text/impl/TextViewModel$sliderDChangeListener$1;

.field public final Z:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;

.field public a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public final a0:Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final b0:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendOffsetChangeListener$1;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public final c0:Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;

.field public d:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final d0:Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

.field public e:Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;

.field public e0:J

.field public f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public f0:J

.field public g:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

.field public final g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/text/impl/font/TextFontLogic;

.field public final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

.field public final i0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;",
            "Lcom/xt/edit/api/EditType;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/text/impl/TextLayerLogic;

.field public final j0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/edit/api/EditType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final k0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/TextStates$TAB;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/edit/api/IUndoRedoManager;

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/text/api/ITextEventDistribute;

.field public final m0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public final o0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Z

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public final r0:Landroidx/lifecycle/MutableLiveData;

.field public final s:Lkotlin/Lazy;

.field public final s0:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/lang/Integer;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

.field public final v0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/lifecycle/LifecycleOwner;

.field public final x0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public y0:Lcom/xt/retouch/config/api/IConfigManager;

.field public z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/xt/retouch/text/impl/TextViewModel;->r:Z

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$textAutoTestHelper$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$textAutoTestHelper$2;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->s:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    iput-boolean v6, v1, Lcom/xt/retouch/text/impl/TextViewModel;->B:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->V:Lcom/xt/retouch/text/impl/TextViewModel$sliderAChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->W:Lcom/xt/retouch/text/impl/TextViewModel$sliderBChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderCChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderCChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->X:Lcom/xt/retouch/text/impl/TextViewModel$sliderCChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderDChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderDChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->Y:Lcom/xt/retouch/text/impl/TextViewModel$sliderDChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->Z:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->a0:Lcom/xt/retouch/text/impl/TextViewModel$sliderFontSizeChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendOffsetChangeListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendOffsetChangeListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->b0:Lcom/xt/retouch/text/impl/TextViewModel$sliderBendOffsetChangeListener$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->c0:Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->d0:Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->g0:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->h0:Ljava/util/Map;

    const/16 v3, 0x9

    new-array v10, v3, [Lkotlin/Pair;

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->k:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->d:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v15

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->e:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v6

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->f:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x2

    aput-object v0, v10, v14

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->g:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x3

    aput-object v0, v10, v13

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->h:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x4

    aput-object v0, v10, v12

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->i:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x5

    aput-object v0, v10, v11

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->r:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->j:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x6

    aput-object v0, v10, v9

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->t:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v5, Lcom/xt/edit/api/EditType;->m:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x7

    aput-object v0, v10, v8

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->s:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/edit/api/EditType;->y:Lcom/xt/edit/api/EditType;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v7, 0x8

    aput-object v0, v10, v7

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->i0:Ljava/util/Map;

    const/16 v0, 0x10

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/xt/edit/api/EditType;->k:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v15

    sget-object v0, Lcom/xt/edit/api/EditType;->l:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    sget-object v0, Lcom/xt/edit/api/EditType;->n:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v14

    sget-object v0, Lcom/xt/edit/api/EditType;->o:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    sget-object v0, Lcom/xt/edit/api/EditType;->p:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    sget-object v0, Lcom/xt/edit/api/EditType;->q:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    sget-object v0, Lcom/xt/edit/api/EditType;->r:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    sget-object v0, Lcom/xt/edit/api/EditType;->s:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    sget-object v0, Lcom/xt/edit/api/EditType;->t:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    sget-object v0, Lcom/xt/edit/api/EditType;->u:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    sget-object v0, Lcom/xt/edit/api/EditType;->v:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xa

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/edit/api/EditType;->w:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xb

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/edit/api/EditType;->x:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xc

    aput-object v3, v4, v0

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xd

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/edit/api/EditType;->z:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xe

    aput-object v3, v4, v0

    sget-object v0, Lcom/xt/edit/api/EditType;->A:Lcom/xt/edit/api/EditType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xf

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v30, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v11

    move-object/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v3 .. v30}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->s0:Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    return-void
.end method

.method public static H7(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public static J7(Lcom/xt/retouch/scenes/api/TextStates$ColorState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static synthetic N7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;I)V
    .locals 9

    move/from16 v1, p7

    move v5, p5

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lcom/xt/retouch/text/impl/TextViewModel;->M7(Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;ZZ)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterText;->S8:Lcom/xt/retouch/painter/function/api/IPainterText$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterText$Companion;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_19

    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->j(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->u:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->L7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->K7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    :cond_6
    invoke-interface {v1, v3}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->n(Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->o()V

    :cond_8
    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v3, :cond_9

    iget-object v2, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v2, :cond_a

    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->H7(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;Ljava/lang/Integer;)V

    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->H7(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;Ljava/lang/Integer;)V

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->q7()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    return-void

    :cond_d
    if-nez p2, :cond_e

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    if-eqz v6, :cond_15

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_4
    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_e
    :goto_5
    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->L7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->K7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->n(Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {p0, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V

    if-nez p1, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->o()V

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_11
    iput-object v3, v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    move-object v0, v3

    goto :goto_6

    :cond_13
    iput-object v6, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    iput-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    move-object v1, v3

    goto :goto_3

    :cond_16
    move-object v6, v3

    goto/16 :goto_2

    :cond_17
    iput-object v3, v6, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz p3, :cond_18

    iput-object v5, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    iput-object v3, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    :cond_18
    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v3, :cond_b

    iget-object v2, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static k7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz p0, :cond_0

    const-string v1, "add"

    const-string v0, ""

    invoke-interface {p0, p1, v0, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic t6(Lcom/xt/retouch/text/impl/TextViewModel;ZLcom/xt/retouch/scenes/api/TextStates$ColorState;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->s6(ZLcom/xt/retouch/scenes/api/TextStates$ColorState;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A7()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->Z(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_form"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->D7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B7(Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->i0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/EditType;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    const-string v0, "text_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "text_color"

    :goto_0
    const-string v5, "text"

    const/4 v6, 0x0

    const/16 v8, 0x7a

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final C6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    iget-object v3, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->a:I

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_0

    iget v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_style"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->D7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final D6()Lcom/xt/edit/api/EditType;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/edit/api/EditType;->n:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/edit/api/EditType;->p:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/xt/edit/api/EditType;->u:Lcom/xt/edit/api/EditType;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/xt/edit/api/EditType;->k:Lcom/xt/edit/api/EditType;

    goto :goto_0
.end method

.method public final D7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const-string v11, ""

    move-object/from16 v3, p1

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v4, :cond_1

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "text"

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v10, "text"

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    iget-object v13, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/16 v17, 0x0

    const v23, 0x3f000

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    move-object v11, v0

    goto :goto_2

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final E6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, v3, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    return-void
.end method

.method public final F6()[Lcom/xt/retouch/painter/model/EffectInfo;
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/IFont;

    new-instance v4, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v0, [Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/xt/retouch/painter/model/EffectInfo;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    array-length v1, v2

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d(Z)V

    if-eqz v2, :cond_4

    :cond_3
    array-length v1, v2

    if-nez v1, :cond_9

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->G:[Lcom/xt/retouch/painter/model/EffectInfo;

    if-eqz v3, :cond_5

    array-length v1, v3

    if-nez v1, :cond_8

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-array v3, v4, [Lcom/xt/retouch/painter/model/EffectInfo;

    new-instance v4, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v0

    :cond_6
    :goto_2
    return-object v3

    :cond_7
    if-nez v3, :cond_6

    new-array v3, v0, [Lcom/xt/retouch/painter/model/EffectInfo;

    goto :goto_2

    :cond_8
    return-object v3

    :cond_9
    iput-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->G:[Lcom/xt/retouch/painter/model/EffectInfo;

    return-object v2
.end method

.method public final F7(Landroidx/lifecycle/LifecycleOwner;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const-string v0, "category_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "sub_category_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "resource_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ec53386

    move-object v3, p0

    if-eq v1, v0, :cond_6

    const v0, 0x36931005

    if-eq v1, v0, :cond_4

    const v0, 0x4f903b4c

    if-eq v1, v0, :cond_2

    :goto_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1, v2}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "text_template"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_4
    const-string v0, "flowerWord"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v0, "template"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "font"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "text_form"

    goto :goto_0
.end method

.method public final G7(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x6c

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_0
    return-void
.end method

.method public final H6()Lcom/xt/retouch/effect/api/text/IFontProvider;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    return-object v0
.end method

.method public final I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "functionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v3, :cond_0

    iget-boolean v2, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->y:Z

    iget-boolean v1, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->z:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->g(ZZZ)V

    :cond_0
    return-void
.end method

.method public final J6(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

.method public final K6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V
    .locals 5

    invoke-virtual {p1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v1, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    iput v2, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-eq v1, v0, :cond_3

    if-ltz v1, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final L6()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->y:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerNumConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L7(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;)V
    .locals 6

    iget-object v4, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iput-object v3, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    :cond_1
    iget-object v4, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :cond_2
    :goto_1
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iput-object v3, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    :cond_3
    iget-object v4, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_4
    :goto_2
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iput-object v3, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    :cond_5
    iget-object v4, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    iget-object v1, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    iput-boolean v2, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    iput-object v3, v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M7(Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p5, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object p1, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    iput-object p3, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->e:Ljava/lang/Integer;

    iput-boolean p4, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->g:Z

    if-eqz p6, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->h:Landroid/graphics/Point;

    iget v0, p6, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/graphics/Point;->x:I

    iget v0, p6, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_0
    sget-object v0, Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;->d:Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x4

    invoke-static {p0, v1, v3, v2, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p7, p8}, Lcom/xt/retouch/text/impl/TextViewModel;->Q7(IZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iput-object p1, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iput-object p1, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final N6()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_0

    const-string v0, "text_change"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "text"

    goto :goto_0
.end method

.method public final O6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_template"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "text_style"

    goto :goto_0
.end method

.method public final O7(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateDefaultFont] list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "TextViewModel"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/xt/retouch/effect/api/text/IFont;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateDefaultFont] findByEffectId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    move-object v6, v4

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFont;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateDefaultFont] findByResourceCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/IFontProvider;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateDefaultFont] IFontProvider: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lcom/xt/retouch/effect/api/text/IFontProvider;->b(Lcom/xt/retouch/effect/api/text/IFont;)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->h:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textFontLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P7(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v13, "text"

    const-string v14, "loki"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    const/4 v3, 0x0

    const-string v18, "text"

    const-string v19, "text_form"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v20

    :cond_1
    const/16 v22, 0x60

    new-instance v10, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const/4 v5, 0x0

    move/from16 v21, p1

    move-object/from16 v17, v3

    move-object/from16 v23, v3

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v23}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v9

    const/4 v1, 0x3

    if-eqz v9, :cond_8

    iget-object v6, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v10, v6, v8}, Lcom/xt/retouch/text/impl/TextViewModel;->l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v7

    sget-object v6, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    if-ne v7, v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-interface {v9, v8, v4, v2, v5}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v5

    invoke-static {v5, v3, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_6

    :goto_2
    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v3, :cond_5

    :goto_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_4

    :goto_4
    return-void

    :cond_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v7

    instance-of v6, v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v6, :cond_9

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v6, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v7, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v6, v6, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {v0, v6, v10, v5, v5}, Lcom/xt/retouch/text/impl/TextViewModel;->l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget-object v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v8, v7, v9, v6, v5}, Lcom/xt/retouch/scenes/api/session/TextSession;->q5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v5, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v7, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setFormInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v8, 0x0

    const/16 v11, 0x7c

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_5
.end method

.method public final Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->j:Lcom/xt/retouch/text/impl/TextLayerLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textLayerLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q7(IZZ)V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v9, p1

    move/from16 v12, p3

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_7

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/16 v13, 0xc

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;IIZZZI)V

    goto :goto_2

    :cond_5
    invoke-interface {v7, v8, v9, v10, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->I(IIZZ)V

    goto :goto_2

    :cond_6
    invoke-interface {v7, v8, v9, v12, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->s0(IIZZ)V

    goto :goto_2

    :cond_7
    invoke-interface {v7, v8, v9, v10, v12}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->g(IIZZ)V

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    return-void

    :cond_b
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_e

    if-eq v0, v4, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_f

    goto :goto_3

    :cond_c
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setShadow(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v9, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->Md(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutline(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v9, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->wf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v9, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->pd(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_4

    :cond_f
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setBackground(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v9, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->ag(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget-object v8, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v10, 0x0

    const/16 v13, 0x14

    move v11, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_10
    return-void
.end method

.method public final R6(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v2, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final R7(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getDefaultTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->i:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textLibraryLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T6()Lcom/retouch/layermanager/api/layer/data/LatestText;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->p6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->F6()[Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setFallbackTextFontList(Ljava/util/List;)V

    goto :goto_1
.end method

.method public final U6(II)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->g:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textTemplateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W6(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->o()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Z6()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->g:Ljava/lang/Integer;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Z6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->W()V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->s:Z

    return-void

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->t0:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final X6(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_2
    return-void
.end method

.method public final Y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    const-string v2, "viewModel"

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    :goto_2
    return-object v4

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->e()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->c(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_3

    :cond_4
    iput-object v4, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Z6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->e()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a7(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->m()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    const-string v0, "text"

    :goto_0
    invoke-interface {v2, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->a0(Ljava/lang/String;)V

    :cond_1
    iput-boolean p1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->M:Z

    return-void

    :cond_2
    const-string v0, "color"

    goto :goto_0

    :cond_3
    const-string v0, "text_dict"

    goto :goto_0

    :cond_4
    const-string v0, "text_style"

    goto :goto_0

    :cond_5
    const-string v0, "text_form"

    goto :goto_0

    :cond_6
    const-string v0, "text_template"

    goto :goto_0

    :cond_7
    const-string v0, ""

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b7(Lcom/xt/retouch/text/impl/TextFragmentCallback;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 81

    const-string v4, ""

    move-object/from16 v2, p2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v8, p1

    iput-object v8, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    new-instance v3, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;-><init>()V

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    new-instance v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v10, 0x7f12442e

    const v11, 0x7f08364c

    const/4 v13, 0x1

    const-string v14, "add_text"

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/16 v68, 0x0

    const v34, 0x7ffffc0

    move v12, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v9 .. v34}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v6, 0x0

    aput-object v9, v1, v15

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f124437

    const v37, 0x7f083672

    const/4 v5, 0x2

    const-string v40, "set_text_style"

    const v80, 0x7ffffc0

    move/from16 v38, v37

    move/from16 v39, v5

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move/from16 v51, v15

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v34

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v61, 0x1

    aput-object v35, v1, v13

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f124432

    const v37, 0x7f083667

    const v38, 0x7f083665

    const/16 v39, 0x3

    const-string v40, "prop_move_up_and_down"

    move/from16 v41, v13

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move/from16 v51, v15

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v34

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v35, v1, v5

    new-instance v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v10, 0x7f12442f

    const v11, 0x7f083310

    const/4 v13, 0x4

    const-string v14, "prop_copy"

    move v12, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v15

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v9 .. v34}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v9, v1, v39

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f124430

    const v37, 0x7f08365c

    const/16 v39, 0x5

    const-string v40, "prop_delete"

    move/from16 v38, v37

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move/from16 v51, v15

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v34

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v35, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    sget-object v9, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a:Lcom/xt/retouch/edit/base/util/StretchAbUtil;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->y0:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v56, 0x7f123a5d

    const v57, 0x7f083677

    const v58, 0x7f083676

    const/16 v59, 0x6

    const-string v60, "liquefy"

    move-object/from16 v55, v4

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v67, v7

    move-object/from16 v69, v68

    move-object/from16 v70, v68

    move/from16 v71, v7

    move-object/from16 v72, v68

    move-object/from16 v73, v68

    move-object/from16 v74, v68

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move/from16 v78, v7

    move/from16 v79, v7

    invoke-direct/range {v55 .. v80}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    iget-object v9, v3, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v9, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    iput-object v4, v3, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->k:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;

    iput-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    sget-object v3, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/retouch/text/impl/TextViewModel$init$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel$init$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    new-instance v3, Lcom/xt/retouch/text/impl/TextViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/text/impl/TextViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    instance-of v3, v3, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    instance-of v3, v4, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v3, :cond_1

    check-cast v4, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->c0:Lcom/xt/retouch/text/impl/TextViewModel$saveObserver$1;

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->e0(Lcom/xt/retouch/edit/base/api/ISaveObserver;)V

    :cond_1
    iget-boolean v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v5

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->k:Lcom/xt/retouch/text/impl/TextLayerLogic$textLayerTransformer$1;

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v5

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->l:Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v5

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->d0:Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v3, :cond_6

    move-object v1, v3

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->m:Lcom/xt/retouch/text/impl/TextLayerLogic$layerURObserver$1;

    invoke-interface {v1, v3}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget-boolean v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->A:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v0, v2, v1}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->n(Lcom/xt/retouch/text/impl/TextViewModel;Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    :cond_4
    iput-boolean v7, v0, Lcom/xt/retouch/text/impl/TextViewModel;->D:Z

    iput-boolean v7, v0, Lcom/xt/retouch/text/impl/TextViewModel;->P:Z

    if-eqz v8, :cond_5

    const/4 v6, 0x1

    :cond_5
    iput-boolean v6, v0, Lcom/xt/retouch/text/impl/TextViewModel;->A:Z

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$init$2;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$init$2;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->z(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const-string v3, "undoRedoManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v4, "configManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v22

    goto/16 :goto_0
.end method

.method public final c7(Ljava/util/ArrayList;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/edit/base/ColorAdapter;

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/text/impl/TextViewModel$initColorAdapter$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    invoke-static {v1, p1}, Lcom/xt/retouch/edit/base/ColorAdapter;->Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V

    const/4 v0, 0x1

    iput v0, v1, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    iput-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->E:Lcom/xt/retouch/edit/base/ColorAdapter;

    return-void
.end method

.method public final d7()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final e7()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    return v0
.end method

.method public final f7()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/api/function/IJigsawFunctionProvider;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g7()Z
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, v4, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getNewTextBend()Z

    move-result v5

    :cond_3
    return v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h7(Z)V
    .locals 12

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onColorPenClick() called with: enter = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->E7()V

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v2, v0

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-interface {v1, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    sget-object v6, Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;->a:Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;

    const/4 v7, 0x0

    new-instance v10, Landroid/graphics/Point;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    sub-int/2addr v1, v0

    invoke-direct {v10, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/16 v11, 0xc0

    move v9, v8

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/text/impl/TextViewModel;->N7(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;I)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v4, v8, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->t6(Lcom/xt/retouch/text/impl/TextViewModel;ZLcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    :goto_1
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextViewModel;->u6()V

    goto :goto_1
.end method

.method public final i7(Ljava/lang/Integer;Z)V
    .locals 11

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->z6()Lcom/xt/retouch/edit/base/ColorAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;->d:Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move-object v8, v5

    move v9, v7

    move v10, p2

    invoke-virtual/range {v2 .. v10}, Lcom/xt/retouch/text/impl/TextViewModel;->M7(Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;ZZ)V

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->t6(Lcom/xt/retouch/text/impl/TextViewModel;ZLcom/xt/retouch/scenes/api/TextStates$ColorState;I)V

    :cond_0
    return-void
.end method

.method public final j7(FF)V
    .locals 12

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;->a:Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v9, Landroid/graphics/Point;

    float-to-int v1, p1

    iget v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    float-to-int v0, p2

    invoke-direct {v9, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v10, 0x0

    move v8, v7

    move v11, v10

    invoke-virtual/range {v3 .. v11}, Lcom/xt/retouch/text/impl/TextViewModel;->M7(Ljava/lang/Integer;Lcom/xt/retouch/text/impl/TextViewModel$ColorSource;Ljava/lang/Integer;ZZLandroid/graphics/Point;ZZ)V

    invoke-virtual {v3, v7, v2, v10}, Lcom/xt/retouch/text/impl/TextViewModel;->s6(ZLcom/xt/retouch/scenes/api/TextStates$ColorState;Z)V

    :cond_0
    return-void
.end method

.method public final k6(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->j:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->a(Lcom/xt/retouch/text/impl/font/TextFontLogic;ZLjava/lang/String;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_0
.end method

.method public final l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final l7(ILcom/xt/retouch/effect/api/text/IStyleFont;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    :goto_0
    const/4 v0, 0x0

    if-nez v5, :cond_6

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const-string v12, "text"

    const-string v13, "loki"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    const-string v17, "text"

    const-string v18, "text_template"

    const/16 v21, 0x260

    new-instance v9, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move/from16 v20, p1

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    invoke-direct/range {v9 .. v22}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_1
    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {v1, v3, v9, v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->m6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-interface {v5, v0, v2}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v15, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v2, :cond_3

    :goto_3
    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    return-void

    :cond_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v8, v7, v6, v5, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->o9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    sget-object v11, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->a:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v2, v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {v1, v2, v9, v0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->m6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v3, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v11, 0x7c

    move-object v6, v3

    move-object v7, v2

    move v8, v0

    move v9, v0

    move v10, v0

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    new-instance v4, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    const/16 v3, 0xff

    invoke-direct {v4, v0, v15, v15, v3}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v4, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    goto/16 :goto_1

    :cond_7
    move-object v5, v15

    goto/16 :goto_0
.end method

.method public final m6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V
    .locals 2

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->R6(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/xt/retouch/text/impl/TextViewModel;->U6(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V
    .locals 35

    move-object/from16 v5, p1

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_0

    sget-object v5, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    if-ne v1, v5, :cond_2

    if-eqz p2, :cond_2

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :cond_3
    iget-boolean v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->B:Z

    if-nez v0, :cond_4

    if-eq v5, v1, :cond_4

    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->G0()V

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-eq v5, v0, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-eq v5, v0, :cond_6

    invoke-virtual {v6, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x6

    const/16 v10, 0xa

    const-string v13, "all"

    const-string v12, "text"

    const-string v1, "style_text"

    const/4 v14, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v9, :cond_28

    const-string v8, "default"

    if-eq v9, v0, :cond_21

    if-eq v9, v7, :cond_1e

    if-eq v9, v14, :cond_1c

    const/4 v7, 0x4

    if-eq v9, v7, :cond_18

    const/4 v4, 0x5

    if-eq v9, v4, :cond_17

    :cond_7
    :goto_2
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->u7()V

    :cond_8
    iget-wide v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iput-wide v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    iget-boolean v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v4, :cond_9

    const/4 v4, 0x7

    invoke-static {v6, v2, v2, v2, v4}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xe

    if-eqz v4, :cond_e

    if-eq v4, v0, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    :cond_a
    :goto_3
    return-void

    :cond_b
    iget-boolean v0, v6, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->q()Z

    move-result v0

    invoke-static {v1, v0, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->a0(I)Z

    move-result v0

    invoke-static {v2, v0, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v4, v0, :cond_10

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v4, v0, :cond_f

    :cond_10
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v8, v7, v3, v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_7
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_7

    :cond_17
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->c()V

    goto/16 :goto_2

    :cond_18
    const-string v9, "color"

    if-eqz p2, :cond_19

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_19

    invoke-interface {v7, v9}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    :cond_19
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    if-eqz p2, :cond_1a

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_1a

    invoke-interface {v7, v9, v4}, Lcom/xt/retouch/text/api/ITextFunctionReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v8, :cond_1b

    goto/16 :goto_2

    :cond_1b
    sget-object v7, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->u:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    goto/16 :goto_2

    :cond_1c
    const-string v7, "text_dict"

    if-eqz p2, :cond_1d

    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_1d

    invoke-interface {v4, v7}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_7

    invoke-interface {v4, v12, v7, v13}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    if-eqz p2, :cond_1f

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_1f

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    :cond_1f
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_20

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v12, v4, v13}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v7

    iget v4, v7, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    invoke-virtual {v7, v4, v8}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->X(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->C7()V

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v7

    iput-boolean v2, v7, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->s:Z

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->g0:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p2, :cond_23

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_22

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_25

    :cond_22
    :goto_8
    iget-object v9, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v9, :cond_23

    const-string v7, "font"

    invoke-interface {v9, v7, v4}, Lcom/xt/retouch/text/api/ITextFunctionReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_9
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b()Z

    move-result v4

    iput-boolean v4, v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->w:Z

    :cond_24
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v7

    iget v4, v7, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v7, v4, v8}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->X(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    move-object v4, v7

    goto :goto_8

    :cond_26
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    const-string v7, "text_form"

    if-eqz v4, :cond_27

    invoke-interface {v4, v7}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    :cond_27
    iget-object v4, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_23

    invoke-interface {v4, v12, v7, v13}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->h0:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    const-string v9, "text_template"

    if-eqz p2, :cond_2a

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_29

    invoke-interface {v7, v9}, Lcom/xt/retouch/text/api/ITextFunctionReport;->J(Ljava/lang/String;)V

    :cond_29
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->R8()V

    iget-object v8, v6, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2a
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v7, :cond_2b

    invoke-interface {v7, v12, v9, v13}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->i0:Ljava/util/Map;

    sget-object v8, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->k:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2c
    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v9, :cond_2e

    iget-object v7, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v7, v8, :cond_2d

    iget-object v7, v6, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    sget-object v7, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_2d
    invoke-virtual {v9}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d()Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v8, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v7, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v8, v7, :cond_2e

    sget-object v7, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_2e
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v7

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2f
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v14}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v8

    sget-object v7, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v8, v7, :cond_30

    invoke-interface {v14}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v8

    sget-object v7, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v8, v7, :cond_2f

    :cond_30
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    invoke-static {v9, v8, v3, v11}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_c

    :cond_33
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_35
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_36

    goto/16 :goto_2

    :cond_36
    iget-object v15, v6, Lcom/xt/retouch/text/impl/TextViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v15, :cond_39

    :goto_e
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v17

    const-string v18, "text"

    iget-object v14, v9, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v13, v9, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v21, "text"

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v7

    instance-of v12, v7, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v12, :cond_37

    if-eqz v7, :cond_37

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    :goto_f
    iget-object v12, v9, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v26, "text_template"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getAlbumName()Ljava/lang/String;

    move-result-object v27

    const v34, 0x3f080

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v34}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :cond_38
    move-object v4, v7

    goto :goto_f

    :cond_39
    const-string v7, "subscribeReport"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_e
.end method

.method public final n6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    return v0
.end method

.method public final n7()V
    .locals 5

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "push step, merge: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final o6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->O7(Ljava/util/List;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->N()Lcom/xt/retouch/effect/FallbackFontProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/FallbackFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)V

    :cond_2
    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkFallbackFont] defaultNotReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fallBackNotReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->E6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->N()Lcom/xt/retouch/effect/FallbackFontProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/FallbackFontProvider;->d(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final o7(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v3, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$queryLatestTextData$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "text"

    const-wide/16 v0, 0x32

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->j:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->a(Lcom/xt/retouch/text/impl/font/TextFontLogic;ZLjava/lang/String;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;I)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    goto :goto_0
.end method

.method public final p7(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q7()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :goto_1
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->t:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final r6()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r7(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->J6(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s6(ZLcom/xt/retouch/scenes/api/TextStates$ColorState;Z)V
    .locals 7

    const/4 v6, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object p2

    if-eqz p2, :cond_4

    :cond_0
    iget-boolean v0, p2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    const/4 v3, 0x0

    if-eq v0, p1, :cond_1

    iput-boolean p1, p2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    const/4 v0, 0x7

    invoke-static {p0, v3, v3, v3, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v5

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v2, :cond_7

    if-eq v1, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5, v3, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->o1(IZ)V

    goto :goto_0

    :cond_7
    invoke-interface {v5, v3, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->C1(IZ)V

    goto :goto_0

    :cond_8
    invoke-interface {v5, v3, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->q(IZ)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->s6(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_2

    :cond_c
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineAlpha()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->O7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->X7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x74

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto/16 :goto_1
.end method

.method public final s7(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->J6(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->K6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$removeTextOp$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextViewModel$removeTextOp$2;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "prop_delete"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z7(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_3

    const-string v1, "delete"

    const-string v0, "text"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->K0(Z)V

    :cond_4
    return-void

    :cond_5
    iput-object v1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    goto :goto_1
.end method

.method public final t7(IIZ)V
    .locals 2

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->R6(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel;->U6(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final u6()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->b:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->D6()Lcom/xt/edit/api/EditType;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const v1, 0xffffff

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v3}, Lcom/xt/retouch/text/api/ITextFunctionReport;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_1

    const-string v0, "text_template"

    invoke-interface {v1, v0, v3, v4}, Lcom/xt/retouch/text/api/ITextFunctionReport;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->p7(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    return-void

    :cond_4
    const-string v4, "text_stroke"

    goto :goto_1

    :cond_5
    const-string v4, "text_shadow"

    goto :goto_1

    :cond_6
    const-string v4, "text_background"

    goto :goto_1

    :cond_7
    const-string v4, "text_color"

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final u7()V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->j:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    sget-object v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic$MiddlePageState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-nez v0, :cond_c

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const-string v2, "text"

    const-string v4, "add"

    const-string v3, ""

    const-string v5, "all"

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_template"

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_2

    const-string v0, "font"

    invoke-static {v1, v2, v0, v3, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_form"

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->d0()V

    :cond_7
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->P()V

    :cond_8
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    invoke-interface {v2, v3, v6}, Lcom/xt/retouch/text/api/ITextFunctionReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->N6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_dict"

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_2

    const-string v0, "color"

    invoke-static {v1, v2, v0, v3, v4}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final v6(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/font/TextFontLogic;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$fetchStyleFontEffect$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic$fetchStyleFontEffect$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->b(Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->o()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->p0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->y6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/retouch/text/impl/TextViewModel$fetchEffect$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/TextViewModel$fetchEffect$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v7()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->Y()V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->P()V

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v2, v0, v3}, Lcom/xt/retouch/text/api/ITextFunctionReport;->W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_4

    const-string v2, "all"

    const-string v1, "text"

    const-string v0, "text_input_bar"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final w6()Lcom/retouch/layermanager/api/layer/data/LatestText;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    goto :goto_0
.end method

.method public final w7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->g:Ljava/lang/String;

    iget-object v13, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->a:Ljava/lang/String;

    iget-object v14, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->b:Ljava/lang/String;

    iget-boolean v4, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->c:Z

    iget v0, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->e:I

    add-int/lit8 v6, v0, 0x1

    iget-object v3, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v5

    iget-object v2, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->f:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->d:Ljava/lang/String;

    new-instance v7, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v11, "text"

    const-string v15, "loki"

    const-string v16, "text"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x0

    const v28, 0xf8000

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v17, v4

    invoke-direct/range {v7 .. v28}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    return-object v0
.end method

.method public final x7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->g:Ljava/lang/String;

    iget-object v4, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->f:Ljava/lang/String;

    iget-object v13, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->a:Ljava/lang/String;

    iget-object v14, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->b:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->c:Z

    iget v0, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->e:I

    add-int/lit8 v6, v0, 0x1

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v5

    iget-object v0, v7, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;->d:Ljava/lang/String;

    new-instance v7, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    const-string v11, "text"

    const-string v15, "loki"

    const-string v16, "text"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x0

    const v28, 0xf8000

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v17, v3

    invoke-direct/range {v7 .. v28}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final y6()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y7()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/text/impl/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public final z6()Lcom/xt/retouch/edit/base/ColorAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->E:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z7(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    const-string v2, "text"

    const/4 v3, 0x0

    const/16 v5, 0x7a

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

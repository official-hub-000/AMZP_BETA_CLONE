.class public final Lcom/xt/edit/design/cutout/CutoutViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;,
        Lcom/xt/edit/design/cutout/CutoutViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final o0:Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;

.field public static final p0:I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:Landroid/graphics/Bitmap;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/cutout/SelectItem;",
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

.field public L:Landroid/app/Activity;

.field public M:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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

.field public final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/lang/String;

.field public final Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

.field public a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b0:Ljava/lang/Boolean;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

.field public d:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public d0:Z

.field public e:Lcom/xt/edit/EditActivityViewModel;

.field public e0:Z

.field public f:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f0:Z

.field public g:Lcom/xt/edit/CoreConsoleViewModel;

.field public g0:Z

.field public h:Lcom/xt/retouch/applauncher/api/AppContext;

.field public h0:Landroid/util/Size;

.field public i:Lcom/example/template/api/IntelligentMaskHelper;

.field public i0:I

.field public j:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public j0:I

.field public k:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public k0:I

.field public l:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public final l0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public m0:Ljava/lang/String;

.field public n:Lcom/xt/edit/utils/GlobalEditModelFactory;

.field public final n0:Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;

.field public o:Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

.field public p:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public q:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public t:I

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

.field public w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->o0:Lcom/xt/edit/design/cutout/CutoutViewModel$Companion;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xff3520

    :goto_0
    sput v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->p0:I

    return-void

    :cond_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d3ab

    goto :goto_0

    :cond_1
    const v0, -0x5a20d6

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$isOverseaLowPerformance$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$isOverseaLowPerformance$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->f0:Z

    const/16 v0, 0x28

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->i0:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->j0:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->k0:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->n0:Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;

    return-void
.end method


# virtual methods
.method public final A6(IZ)V
    .locals 4

    iput p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->k0:I

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v3, :cond_1

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x3fef

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;FFI)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6(IZ)V
    .locals 4

    iput p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->j0:I

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v3, :cond_1

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/16 v1, 0x3f7f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;FFI)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6(Lcom/xt/edit/design/cutout/SelectItem;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab"

    const-string v0, "material"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string p2, "cutout"

    :cond_0
    const-string v0, "category"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/edit/design/cutout/SelectItem;->a:Ljava/lang/String;

    const-string v0, "item"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->h(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method

.method public final D6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab"

    const-string v0, "material"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string p2, "cutout"

    :cond_0
    const-string v0, "category"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->i(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method

.method public final E6(IZ)V
    .locals 2

    iput p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->i0:I

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->y6()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/cutout/CutoutViewModel;->N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->O6(Z)V

    :cond_1
    return-void
.end method

.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final F6(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final G6()V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->e(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v3, "smart_identification"

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$generateIntelligentMask$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final H6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method public final I6()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$redo$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$redo$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    :cond_0
    return-void
.end method

.method public final J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;

    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;

    iget v2, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->t:I

    :goto_0
    iget-object v2, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    iget-wide v3, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "request_mask"

    invoke-interface {v1, v5, v6, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->u0(JLjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v6, v1, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v5, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->g0:Z

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->q:J

    iput v6, v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;->t:I

    invoke-static {v0, v8}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;

    invoke-direct {v8, p0, p1}, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Y:Ljava/lang/String;

    const/16 v0, 0x28

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->i0:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->j0:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->k0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->f0:Z

    iput v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->n0:Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;

    invoke-direct {v1, p0, p3, p2}, Lcom/xt/edit/design/cutout/CutoutViewModel$start$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/cutout/CutoutViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final L6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->v6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->cancel()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->n0:Lcom/xt/edit/design/cutout/CutoutViewModel$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Rg()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M6()V
    .locals 6

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/cutout/CutoutViewModel$undo$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel$undo$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->m6()F

    move-result v0

    move-object/from16 v3, p1

    iput v0, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "baseResolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "yudesss"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    new-instance v5, Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    iget v6, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v7, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget-object v8, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v9, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v10, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->h:F

    iget v11, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->m:F

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v12, v0

    const/16 v0, 0xff

    int-to-float v1, v0

    div-float/2addr v12, v1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v13, v0

    div-float/2addr v13, v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v14, v0

    div-float/2addr v14, v1

    iget v15, v3, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->e:F

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutViewModel;->f0:Z

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/painter/function/api/CutoutBrushData;-><init>(IILjava/lang/String;FFFFFFFFZ)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V

    return-void
.end method

.method public final O6(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->y6()F

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->m6()F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->V:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 10

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onPaintBegin is run,config.type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CaptureBehavior"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v0, v3, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :goto_1
    const/16 v9, 0x30

    move v5, p1

    move v6, p2

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->N6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_2
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "eraser"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onPaintEnd is run,config.type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CaptureBehavior"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_9

    const-string v0, "smart_selection"

    :goto_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v3, "smart_selection"

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v3, "eraser"

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v3, "pen"

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_6
    const-string v0, "eraser"

    goto :goto_1

    :cond_7
    const-string v0, "pen"

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;

    iget v2, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_5

    iget-boolean v13, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->r:Z

    iget-object v5, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    :cond_1
    new-instance v1, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$effect$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$effect$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->r:Z

    iput v2, v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;->u:I

    invoke-static {v1, v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel$applyCutoutMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v4

    iget v6, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v7, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x100

    move v9, v8

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZI)Z

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v11, v3

    check-cast v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;

    iget v2, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->v:I

    :goto_0
    iget-object v14, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_7

    if-ne v0, v8, :cond_d

    iget-wide v0, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->s:J

    iget-object v7, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v9, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->q:Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_b

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "0: posArray= "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "CutoutRecord"

    invoke-static {v11, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v10, 0x4

    if-eqz v9, :cond_1

    array-length v2, v9

    if-ge v2, v10, :cond_2

    :cond_1
    new-array v9, v10, [I

    aput v3, v9, v3

    aput v3, v9, v6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    aput v2, v9, v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    aput v2, v9, v12

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->toTypedArray([I)[Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "1: posArray= "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v13

    iget v15, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    iget v2, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    aget-object v10, v9, v3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    aget-object v10, v9, v6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v18

    aget-object v8, v9, v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v19

    aget-object v8, v9, v12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x300

    move/from16 v22, v3

    move/from16 v16, v2

    invoke-static/range {v13 .. v23}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCutout;Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZI)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v7, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->r0(Z)V

    :cond_3
    iput-boolean v6, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->e0:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    iget-object v6, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    invoke-direct {v2, v3, v4, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v6, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iget-object v4, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "apply_mask"

    invoke-interface {v1, v2, v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->u0(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v1, "smart_identification"

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->b0:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->g0:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$effect$1;

    invoke-direct {v0, v5, v4}, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$effect$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->q:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput v6, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->v:I

    invoke-static {v0, v11}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v9, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->q:Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v14

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v7, :cond_9

    iget-object v1, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    invoke-direct {v0, v3, v4, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$bitmap$1;

    invoke-direct {v2, v9, v4}, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$bitmap$1;-><init>(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->q:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-object v7, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iput-wide v0, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->s:J

    iput v8, v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;->v:I

    invoke-static {v2, v11}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_0

    return-object v10

    :cond_a
    new-instance v11, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;

    invoke-direct {v11, v5, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel$applyIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->r0(Z)V

    :cond_c
    iget-object v2, v5, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, v3}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m6()F
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h0:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v1, v0

    const v0, 0x3cc6980d

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->y6()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3f89b26d

    add-float/2addr v1, v0

    const v0, 0x44034000    # 525.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    return v0
.end method

.method public final n6()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->H:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->H:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->H6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    const-string v0, "watermark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "watermark_cutout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->n(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->A:I

    iget v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->B:I

    iget-boolean v5, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->C:Z

    const/4 v3, 0x0

    move v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a2(IIZZZ)V

    goto :goto_0
.end method

.method public final o6()V
    .locals 13

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->M:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2, v2}, Lcom/xt/edit/design/cutout/CutoutViewModel;->r6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->d:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->v6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_3

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    iget v3, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    invoke-virtual {v6}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Va(IILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    iget v7, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    iget v8, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    const/16 v9, 0x1000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;IIILjava/lang/String;ZI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final p6()V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->e:Lcom/xt/edit/EditActivityViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->z:Z

    return-void

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->z:Z

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->t:I

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->u:I

    :cond_2
    iget-object v4, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Z:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->v6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->Y:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    iput-boolean v5, v4, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->a:Z

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_6

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    if-eqz v1, :cond_3

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$4$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    invoke-direct {v7, v1, v0, v3}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+7NNY5q6rz8Mg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->c()V

    :cond_4
    :goto_5
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_4

    :cond_6
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    const-string v1, "smart_identification"

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->a(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$generateIntelligentMask$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v0, "path"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->L:Landroid/app/Activity;

    if-nez v1, :cond_c

    return-void

    :cond_c
    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    sget-object v3, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->i:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v2, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    new-instance v4, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$2;

    invoke-direct {v4, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickIntelligentMask$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->b(Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->G6()V

    :cond_d
    return-void
.end method

.method public final q6(Lcom/xt/edit/design/cutout/SelectItem;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "watermark"

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->m0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const-string v0, "watermark_cutout"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->C6(Lcom/xt/edit/design/cutout/SelectItem;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/cutout/AIModelCutoutLogic;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/design/cutout/CutoutViewModel$resetAIModelCutout$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$resetAIModelCutout$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "smart_selection"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZI)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$reset$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$reset$2;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickEraser$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickPen$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickPen$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$clickAutoArea$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/cutout/CutoutViewModel$clickAutoArea$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V

    goto/16 :goto_1

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final qa(FF)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onPaintPreEnd is run,config.type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CaptureBehavior"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->z6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "smart_selection"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final r6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->H:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->H:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->H6()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->s:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->l()V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel$confirm$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final s6()Lcom/xt/edit/design/cutout/AIModelCutoutLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->o:Lcom/xt/edit/design/cutout/AIModelCutoutLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiModelCutoutLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->g:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->f:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()I
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07047b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final x1(FF)V
    .locals 8

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->d0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    move v3, p1

    move v4, p2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lb(ZFFFZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->c0:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_2
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()F
    .locals 4

    const/4 v0, 0x1

    int-to-float v3, v0

    const v2, 0x3f0e38e4

    sub-float/2addr v3, v2

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->i0:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    return v1
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/CutoutViewModel$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final z6()Lcom/retouch/layermanager/api/transform/ITransformManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

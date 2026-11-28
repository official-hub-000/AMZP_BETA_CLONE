.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$Companion;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;,
        Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final B:I


# instance fields
.field public final A:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public e:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public f:Lcom/xt/retouch/applauncher/api/AppContext;

.field public g:Lcom/xt/edit/api/IEditReport;

.field public volatile h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:I

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public u:Lkotlin/jvm/functions/Function2;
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

.field public v:Landroid/util/Size;

.field public w:I

.field public final x:I

.field public final y:I

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xff3520

    :goto_0
    sput v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->B:I

    return-void

    :cond_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d3ab

    goto :goto_0

    :cond_1
    const v0, -0x5a20d6

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$brushGestureHandler$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$uploadImagePermissionHandler$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x28

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->t:Lkotlin/Lazy;

    sget v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->B:I

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->x:I

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->y:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final A6(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput p1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b()F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k6()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput v1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->h:F

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    goto :goto_0

    :cond_4
    iput p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    goto :goto_0
.end method

.method public final B6()V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->h:Z

    iput v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    :cond_0
    return-void
.end method

.method public final C6(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-interface {v1, v0, v2, p1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bh(IIZZ)V

    :cond_0
    return-void
.end method

.method public final D6()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    invoke-interface {v3, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->m:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->b()I

    move-result v0

    invoke-interface {v3, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->b()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->j9(I)V

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->C6(Z)V

    return-void
.end method

.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 11

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onPaintBegin is run,config.type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonCutoutViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->j:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->j:Z

    iget-object v4, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v9, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v0, v4, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    iget-object v4, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v5

    iget v8, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->h:F

    const/16 v10, 0x30

    move v6, p1

    move v7, p2

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v1, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v0, "eraser"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " onPaintEnd is run,config.type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonCutoutViewModel"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    :cond_0
    :goto_1
    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_1
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-nez v0, :cond_2

    :goto_2
    return-void

    :cond_2
    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o:Z

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v5, "smart_selection"

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_6
    iget-object v4, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v5, "eraser"

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_7
    iget-object v4, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v5, "pen"

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final k6()F
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b()F

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a()F

    move-result v0

    mul-float/2addr v4, v0

    mul-float/2addr v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    return v4
.end method

.method public final l6()Lkotlinx/coroutines/Job;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$clickEraser$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$clickEraser$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m6()Lkotlinx/coroutines/Job;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$clickPen$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$clickPen$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Landroid/os/Bundle;
    .locals 3

    iget v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    const-string v0, "is_brush"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o:Z

    const-string v0, "is_eraser"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    if-eqz v0, :cond_2

    const-string v1, "brush_size"

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "eraser_size"

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    const-string v0, "is_inpaint_brush"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o:Z

    const-string v0, "is_inpaint_eraser"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n:Z

    if-eqz v0, :cond_4

    const-string v1, "inpaint_brush_size"

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "inpaint_eraser_size"

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final o6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u6()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Oa(I)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->cancel()V

    invoke-interface {v2, p0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->m:Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$imageViewZoomListener$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->C6(Z)V

    return-void

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final p6(Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p1

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$doIntelligentCutout$2;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$doIntelligentCutout$2;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q6(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->D0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->h:Z

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput p1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->e:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->D6()V

    return-void
.end method

.method public final qa(FF)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onPaintPreEnd is run,config.type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",from sticker_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonCutoutViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->j:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->j:Z

    :cond_0
    iget-object v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_1
    sget-object v2, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v0, v2, :cond_1

    iget-object v1, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const-string v0, "smart_selection"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_2
    if-ne v3, v2, :cond_3

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final r6()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->o6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->B6()V

    return-void
.end method

.method public final s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    return-object v0
.end method

.method public final t6(IZ)Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u6()I

    move-result v0

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->c8(IIIZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    new-instance v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->n6()Landroid/os/Bundle;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v2
.end method

.method public final u6()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final x1(FF)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v6

    iget v4, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->h:F

    move v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lb(ZFFFZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->i:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_1
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final x6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final y6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$observePaintState$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$observePaintState$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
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

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v1, v1, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$observePaintingState$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$observePaintingState$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

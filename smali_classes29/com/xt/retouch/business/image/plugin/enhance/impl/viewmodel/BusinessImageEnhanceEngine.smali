.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$Companion;,
        Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public b:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

.field public d:Lcom/xt/edit/api/IUndoRedoManager;

.field public e:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public n:I

.field public o:Z

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sput-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$effect$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$effect$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$picEnhanceEffect$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closePicEnhance needLayerUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Engine"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->Y8(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;ZZZ)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e(Z)V

    :cond_1
    return-void
.end method

.method public final b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const-string v1, "BizPicClear_Engine"

    if-nez v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interruptByManual error. enhancing value is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interruptByManual error. image is not enhancing"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v5, 0x0

    const-string v4, "businessReport"

    const-string v3, ""

    const-string v2, "cancel"

    const/4 v1, 0x1

    if-ne v6, v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-boolean v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_4

    move-object v5, v0

    :goto_0
    const-string v0, "image_clear"

    invoke-interface {v5, v0, v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v6, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-boolean v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->g:Z

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_6

    move-object v5, v0

    :goto_2
    const-string v0, "image_clear_plus"

    invoke-interface {v5, v0, v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->d:Lcom/xt/edit/api/IUndoRedoManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$clearImageCache$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$clearImageCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    if-eqz v2, :cond_2

    :goto_0
    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->J4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "picEnhanceSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-nez v12, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v12, v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openImageEnhance needTmpCloseOriState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Engine"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-virtual {v10, v4}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->a(Z)V

    invoke-virtual {v10}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->d4()V

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v8

    new-instance v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;

    move-object/from16 v13, p2

    invoke-direct {v6, v8, v13, v10}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;-><init>(Lcom/xt/retouch/util/TimeScale;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;)V

    iget v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-virtual {v10, v0, v13}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->g(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->n:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v13, v3, v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;FLjava/lang/String;Lkotlin/Pair;)V

    invoke-virtual {v6, v5, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;->a(ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v5, :cond_4

    return-void

    :cond_4
    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onPlaySucceed$1;

    invoke-direct {v1, v6}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onPlaySucceed$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onSucceed$1;)V

    new-instance v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;-><init>(Lcom/xt/retouch/util/TimeScale;ZLcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    iget-object v6, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v13, v0, :cond_8

    iget-object v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-boolean v4, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->f:Z

    :cond_5
    :goto_1
    new-instance v14, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iget v6, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    iget-boolean v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->o:Z

    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move/from16 v19, v0

    move/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;-><init>(Landroid/content/Context;ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    iget-object v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->n:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;

    iget-object v5, v14, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v8, v5, v3, v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;FLjava/lang/String;Lkotlin/Pair;)V

    iget-object v2, v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget v0, v14, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invalid snapshot id"

    invoke-virtual {v7, v1, v0, v8}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_6
    iput-object v0, v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->e:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network failed."

    invoke-virtual {v7, v1, v0, v8}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget v3, v14, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    iget-object v0, v14, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v2

    new-instance v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$applyPlayFunction$1;

    move-object v7, v7

    move-object v10, v1

    move-object v6, v14

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$applyPlayFunction$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onFailed$1;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$openImageEnhance$onPlaySucceed$1;)V

    iget-object v1, v9, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$awaitAndGetBitmapOnLayer$1;

    invoke-direct {v0, v9, v3, v2, v5}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$awaitAndGetBitmapOnLayer$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;IILkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v13, v0, :cond_5

    iget-object v0, v10, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;

    iput-boolean v4, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->g:Z

    goto/16 :goto_1
.end method

.method public final g(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z
    .locals 8

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p1, v2, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0x18

    move-object v4, p2

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZI)Z

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->b()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openPicEnhanceFromCache layerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSucceed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Engine"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final h(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZLcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Ljava/lang/String;)V
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "image_clear_plus"

    const-string v12, "image_clear"

    const-string v4, ""

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_16

    if-eq v0, v1, :cond_15

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v16, "success"

    const-string v15, "failure"

    if-eqz p2, :cond_14

    move-object/from16 v5, v16

    :goto_1
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f:Lcom/xt/edit/api/IEditReport;

    const-string v14, "editReport"

    if-eqz v0, :cond_13

    :goto_2
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-array v7, v1, [Lkotlin/Pair;

    const-string v10, "item"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v8, "status"

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_1

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "use"

    invoke-interface {v2, v0, v12, v1}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v7, "businessReport"

    if-eqz v0, :cond_12

    :goto_3
    move-object/from16 v1, p4

    invoke-interface {v0, v3, v5, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    if-eqz v5, :cond_3

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_11

    :goto_4
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    iget-object v2, v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v2, :cond_10

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iget-boolean v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->m:Z

    if-eqz v0, :cond_9

    :goto_6
    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_8

    :goto_7
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->e:Lcom/xt/edit/api/ai/AiScene;

    :goto_8
    iget-object v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_5

    :cond_2
    const-string v20, "image_enhance"

    :goto_9
    sget-object v7, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    new-instance v6, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    iget-object v4, v8, Lcom/xt/edit/api/ai/AiScene;->a:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->e:Z

    if-eqz v0, :cond_4

    :goto_a
    iget-wide v2, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->f:J

    iget-object v1, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->k:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->m:Z

    move-wide/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v14 .. v22}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v16, v15

    goto :goto_a

    :cond_5
    const-string v20, "image_enhance_plus"

    goto :goto_9

    :cond_6
    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->f:Lcom/xt/edit/api/ai/AiScene;

    goto :goto_8

    :cond_7
    const/4 v1, 0x2

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->e:Lcom/xt/edit/api/ai/AiScene;

    goto :goto_8

    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-boolean v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->e:Z

    if-eqz v0, :cond_f

    move-object/from16 v7, v16

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v11, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    :cond_a
    move-object v9, v4

    :cond_b
    :goto_c
    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "file_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "new_file_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->c:Ljava/lang/String;

    const-string v0, "format"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->d:Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->c:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel$Companion;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->values()[Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v10, :cond_d

    aget-object v8, v11, v9

    mul-int v7, v13, v12

    iget v1, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->a:I

    iget v0, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->b:I

    mul-int/2addr v1, v0

    if-gt v7, v1, :cond_c

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolution_level"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->l:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_image_cost"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_req_cost"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_image_cost"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->k:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_clear_cost"

    invoke-interface {v3, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_d
    sget-object v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/ImageResolutionLevel;

    goto :goto_e

    :cond_e
    move-object v9, v12

    goto/16 :goto_c

    :cond_f
    move-object v7, v15

    goto/16 :goto_b

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v5, v15

    goto/16 :goto_1

    :cond_15
    move-object v3, v9

    goto/16 :goto_0

    :cond_16
    move-object v3, v12

    goto/16 :goto_0
.end method

.method public final i(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->J4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v0

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne p2, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->a(Z)V

    return-void

    :cond_1
    const-string v0, "picEnhanceSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->f(Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    return-void
.end method

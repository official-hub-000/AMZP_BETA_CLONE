.class public abstract Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.implements Lcom/xt/retouch/scenes/api/editor/IEditor;
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon;
.implements Lcom/xt/retouch/painter/function/api/IPainterLayer;
.implements Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;
.implements Lcom/xt/retouch/scenes/api/editor/IEditorBrush;
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;,
        Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Dispatcher;
    }
.end annotation


# static fields
.field public static final E:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;

.field public static final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

.field public B:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public final C:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;

.field public final D:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;

.field public final a:Lcom/xt/retouch/scenes/api/editor/IEditor;

.field public final synthetic b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

.field public final synthetic e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

.field public f:Lcom/xt/retouch/scenes/api/editor/IEditor;

.field public g:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public i:Lcom/xt/retouch/scenes/report/IEffectReporter;

.field public j:Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

.field public k:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public l:Lcom/xt/edit/api/IUndoRedoManager;

.field public m:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public n:Lcom/xt/retouch/scenes/api/IScenesManager;

.field public o:Lcom/example/template/api/ITemplateDataContainer;

.field public p:Lcom/retouch/layermanager/api/transform/ICutImageManager;

.field public q:Lcom/xt/edit/api/IEditReport;

.field public r:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

.field public final s:Lcom/xt/retouch/painter/function/api/IPainter;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Companion;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->L:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->ph()Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N4()Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w:Z

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->x:Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->A:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->C:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->D:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;

    return-void
.end method

.method public static Wi(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;

    iget v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_9

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "popScene for confirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {p0, v0, v7, v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    iput-boolean v7, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cj()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$effectFlow$1;

    invoke-direct {v0, p0, v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$effectFlow$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    invoke-static {v0, v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    iput-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v7, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->lj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_5
    iget-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/xt/retouch/painter/trace/EffectFlow;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w0()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->b(Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    :cond_7
    :goto_1
    iput-object v6, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v3, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;->t:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$confirmSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic hj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;

    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->v:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$hasEdit$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$hasEdit$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;->t:I

    invoke-static {v1, v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExport$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->v:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic ij(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;

    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$hasEdit$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$hasEdit$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;->t:I

    invoke-static {v1, v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$hasEditSinceLastExportInMiddlePage$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static lj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;

    iget v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "pushStep"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->t:I

    invoke-interface {v0, p1, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->v5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v3, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;->t:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$pushStepSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static mj(Lcom/xt/retouch/scenes/api/ScenesState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setRedoState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static nj(Lcom/xt/retouch/scenes/api/ScenesState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSourceCompareState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static oj(Lcom/xt/retouch/scenes/api/ScenesState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setUndoState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static rj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;

    iget v2, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    :goto_0
    iget-object v11, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    const/4 v10, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_7

    if-eq v0, v9, :cond_a

    if-ne v0, v8, :cond_d

    iget-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$5;

    invoke-direct {v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$5;-><init>(Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->n(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v13

    :cond_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VeEditorImpl"

    const-string v0, "undo"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v4

    sget-object v0, Lcom/xt/edit/api/TYPE;->a:Lcom/xt/edit/api/TYPE;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IUndoRedoManager;->a(Lcom/xt/edit/api/TYPE;)V

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$undoResult$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$undoResult$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iput v10, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    invoke-static {v0, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v4

    sget-object v0, Lcom/xt/edit/api/TYPE;->a:Lcom/xt/edit/api/TYPE;

    invoke-interface {v4, v0, v11}, Lcom/xt/edit/api/IUndoRedoManager;->b(Lcom/xt/edit/api/TYPE;Lcom/xt/retouch/painter/model/RedoOrUndoResult;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    const-string v12, "color_curve"

    const-string v4, "jigsaw_single_hsl_layer_edit"

    const-string v0, "jigsaw_root_hsl"

    filled-new-array {v4, v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isSame()Z

    move-result v0

    if-ne v0, v10, :cond_5

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$2;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$2;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object v11, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iput v1, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    invoke-static {v0, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-object v4, v11

    goto :goto_1

    :cond_6
    iget-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->N()V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$flow$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$flow$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iput v2, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    invoke-static {v0, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/xt/retouch/painter/trace/EffectFlow;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w0()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v10, v11, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->c(Ljava/lang/String;ZLcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    :cond_9
    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v0

    if-ne v0, v10, :cond_b

    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$3;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$3;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iput v9, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    invoke-static {v0, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iget-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$4;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$4;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v3, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->r:Lcom/xt/retouch/util/CostTimeAssist;

    iput-object v4, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    iput v8, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    invoke-static {v0, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;

    invoke-direct {v7, p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic sj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;

    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    const/4 v3, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_3

    if-eq v2, v1, :cond_6

    if-eq v2, v7, :cond_9

    if-eq v2, v8, :cond_f

    if-ne v2, v3, :cond_13

    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iget-object v3, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v2, 0x0

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iput v6, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    goto :goto_4

    :cond_5
    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iput v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_4
    new-instance v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$canCompareOrigin$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$canCompareOrigin$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iput v7, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    invoke-static {v1, v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_8
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v7, :cond_c

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iput v8, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v1, p0

    goto :goto_5

    :cond_c
    move-object v1, p0

    goto :goto_6

    :cond_d
    move-object v1, p0

    :cond_e
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_7

    :cond_f
    iget v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iget-object p0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->dj()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t8()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_e

    :cond_10
    :goto_6
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iput-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput-object v1, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    iput v2, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:I

    iput v3, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;->v:I

    invoke-virtual {v1, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_11
    move-object v3, v1

    goto/16 :goto_1

    :cond_12
    new-instance v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$updateUndoRedoStateSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A()V

    return-void
.end method

.method public final A4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    return-void
.end method

.method public final A5(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    return-void
.end method

.method public final Aa(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Aa(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ag()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ag()V

    return-void
.end method

.method public final Ah(IIIJZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ah(IIIJZ)V

    return-void
.end method

.method public final B4(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B4(I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final B5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->B6()V

    return-void
.end method

.method public final B7(ILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B7(ILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final Bg(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Bg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Bh(Z)V

    return-void
.end method

.method public final C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->C3(I)I

    move-result v0

    return v0
.end method

.method public final C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final C5(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->D:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final C7(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C7(FF)V

    return-void
.end method

.method public final C8(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->D:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final C9(I)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->C9(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ca(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ca(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V

    return-void
.end method

.method public Cb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cb(IZ)V

    return-void
.end method

.method public final Ce()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource;->t5()V

    return-void
.end method

.method public final Cg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void
.end method

.method public final D1(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->D1(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;)V

    return-void
.end method

.method public final D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    return-void
.end method

.method public final D6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->D6(Z)V

    return-void
.end method

.method public final D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final D9(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Db(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Db(IIZ)V

    return-void
.end method

.method public final Dd()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->G:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Dg(I)Lcom/xt/retouch/painter/model/LayerParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    return-object v0
.end method

.method public Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->sj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    return-void
.end method

.method public final E0(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pushStep: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final E4()Lcom/retouch/layermanager/api/transform/ImageStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    return-object v0
.end method

.method public final E7(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Eb(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x0

    const/16 v8, 0x20

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v0 .. v8}, Lcom/retouch/layermanager/api/transform/ITransformManager$DefaultImpls;->a(Lcom/retouch/layermanager/api/transform/ITransformManager;FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOffsetAndZoom2Base: offset = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ef(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ef(I)V

    return-void
.end method

.method public final Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Eh(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Eh(FFI)V

    return-void
.end method

.method public final F4(ILjava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    goto :goto_0
.end method

.method public final F5(I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final F6(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->F6(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V

    return-void
.end method

.method public final F8(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->F8(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    return-void
.end method

.method public final Fd()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Fd()I

    move-result v0

    return v0
.end method

.method public final Fe(IIIILjava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Fe(IIIILjava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final Ff(Landroid/graphics/Rect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Ff(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final Fh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Fh(I)V

    return-void
.end method

.method public final G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method public final G3(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G3(ZZZ)V

    return-void
.end method

.method public final G8(IF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    return-void
.end method

.method public final Ga(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/painter/api/SurfaceListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ga(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/painter/api/SurfaceListener;)V

    return-void
.end method

.method public final Gc()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Gc()J

    move-result-wide v0

    return-wide v0
.end method

.method public Gg()V
    .locals 33

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "enter: scenes = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-nez v1, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "mosaic"

    const/4 v9, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    :goto_2
    const/4 v11, 0x1

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f7e08

    move v10, v9

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    :goto_3
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->gb()V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$enterScenes$1;

    invoke-direct {v10, v6, v9}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$enterScenes$1;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "time cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :sswitch_0
    const-string v1, "skin_age"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "illuminate"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v17, 0x1

    :goto_6
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const v32, 0x1e5e08

    move-object v10, v6

    move v14, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v13

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :sswitch_2
    const-string v1, "camera_roll"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/4 v12, 0x1

    const v28, 0x1e5e08

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :sswitch_3
    const-string v1, "facial_expression"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_8
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_a

    const/16 v19, 0x1

    :goto_9
    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x1

    const v28, 0x1f4400

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_a
    const/16 v19, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :sswitch_4
    const-string v1, "svg_shape"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    const/16 v20, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f5dfc

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    goto :goto_a

    :sswitch_5
    const-string v1, "cutoutImage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "jigsaw_single_filter_layer_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "beauty_all"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "erasurePen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->bj()Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-boolean v3, v5, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->a:Z

    iget v2, v5, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->b:I

    :goto_b
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    if-eqz v5, :cond_10

    iget v5, v5, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->c:I

    :goto_c
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const/4 v15, 0x1

    const v32, 0x1e5e08

    move-object v10, v6

    move v12, v5

    move v14, v9

    move/from16 v16, v15

    move/from16 v17, v3

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v2

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v3, 0x1

    :goto_d
    const/4 v2, 0x1

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    goto :goto_d

    :sswitch_9
    const-string v1, "color_curve"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "body_auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_e
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v17, 0x1

    :goto_f
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const/4 v15, 0x1

    const v32, 0x1e5e08

    move-object v10, v6

    move v14, v9

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_15
    const/16 v17, 0x0

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :sswitch_b
    const-string v1, "wrinkle_remove_manual"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "jigsaw_root_hsl"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "make_up"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "Composition"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    const/4 v15, 0x0

    :goto_11
    const/16 v24, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x1

    const v32, 0x1f5f28

    move-object v10, v6

    move v12, v2

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yg()V

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_18

    const/4 v15, 0x1

    goto :goto_11

    :cond_1a
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    goto :goto_10

    :sswitch_f
    const-string v1, "MagicEliminate"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_12
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v17, 0x1

    :goto_13
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const/4 v13, 0x1

    const v32, 0x1e5c08

    move-object v10, v6

    move v14, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_1d
    const/16 v17, 0x0

    goto :goto_13

    :cond_1e
    const/4 v12, 0x0

    goto :goto_12

    :sswitch_10
    const-string v1, "ai_replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_14
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const v32, 0x1e5e08

    move-object v10, v6

    move v14, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v13

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_20
    const/4 v12, 0x0

    goto :goto_14

    :sswitch_11
    const-string v1, "ManualBody"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_0

    :cond_21
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_15
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/4 v11, 0x1

    const v28, 0x1e5f2c

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v12, v9

    move v13, v11

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_22
    const/4 v8, 0x0

    goto :goto_15

    :sswitch_12
    const-string v1, "jigsaw_single_hsl_layer_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "org_cutout"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->bj()Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-boolean v10, v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->d:Z

    iget-boolean v2, v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->e:Z

    iget-boolean v13, v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->a:Z

    iget v3, v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;->b:I

    :goto_16
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :goto_17
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const v28, 0x165c04

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v2

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_24
    const/4 v8, 0x0

    goto :goto_17

    :cond_25
    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v13, 0x1

    :goto_18
    const/4 v3, 0x1

    goto :goto_16

    :cond_26
    const/4 v13, 0x0

    goto :goto_18

    :sswitch_14
    const-string v1, "Beauty_Manual"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "stereoscopic"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "bokeh"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "Clone"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "hair"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_27
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_19
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_28

    const/16 v19, 0x1

    :goto_1a
    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x1

    const v28, 0x1f4400

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_28
    const/16 v19, 0x0

    goto :goto_1a

    :cond_29
    const/4 v8, 0x0

    goto :goto_19

    :sswitch_19
    const-string v1, "hsl"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z5()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    :goto_1b
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :goto_1c
    const/16 v20, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f5dfc

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1c

    :cond_2c
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v8, 0x0

    goto :goto_1c

    :sswitch_1a
    const-string v1, "wrinkle_remove_auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "beauty_face"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "beauty_auto"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_1d
    const-string v1, "play_function"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1d
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_2f

    const/16 v19, 0x1

    :goto_1e
    const/4 v9, 0x0

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/4 v11, 0x1

    const v28, 0x1e4400

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_2f
    const/16 v19, 0x0

    goto :goto_1e

    :cond_30
    const/4 v8, 0x0

    goto :goto_1d

    :sswitch_1e
    const-string v1, "filter_mask"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_0

    :cond_31
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z5()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    :goto_1f
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :goto_20
    const/16 v20, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;->e9()I

    move-result v24

    const/4 v11, 0x1

    const v28, 0x1d5dec

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_32
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_20

    :cond_33
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_34

    goto :goto_1f

    :cond_34
    const/4 v8, 0x0

    goto :goto_20

    :sswitch_1f
    const-string v1, "smartEraser"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_21
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const/4 v13, 0x1

    const v32, 0xe5c08

    move-object v10, v6

    move v14, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v13

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_36
    const/4 v12, 0x0

    goto :goto_21

    :sswitch_20
    const-string v1, "MakeupPen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "skin_color"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_23
    const-string v1, "cutout"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_0

    :cond_37
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_22
    const/4 v11, 0x1

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f5c0c

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_38
    const/4 v8, 0x0

    goto :goto_22

    :sswitch_24
    const-string v1, "jigsaw_single_adjust_layer_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_0

    :cond_39
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v8

    const/16 v20, 0x3

    const/16 v21, 0x1

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f1dfc

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :sswitch_25
    const-string v1, "face_retake"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_26
    const-string v1, "ambient_light"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_0

    :cond_3a
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_23
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/4 v12, 0x1

    const v28, 0x1e5e08

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_3b
    const/4 v8, 0x0

    goto :goto_23

    :sswitch_27
    const-string v1, "face_lift"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :sswitch_28
    const-string v1, "color_styles"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_0

    :cond_3c
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :goto_24
    const/16 v20, 0x4

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f5ccc

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_3d
    const/4 v8, 0x0

    goto :goto_24

    :sswitch_29
    const-string v1, "second_tab_background"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_0

    :cond_3e
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :goto_25
    const/16 v20, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const v28, 0x1e1ffc

    const/16 v21, 0x1

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_3f
    const/4 v8, 0x0

    goto :goto_25

    :sswitch_2a
    const-string v1, "Liquid"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_0

    :cond_40
    sget-object v11, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_26
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-nez v1, :cond_41

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_41
    const/16 v17, 0x1

    :goto_27
    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v24, 0x1

    :goto_28
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    const/4 v15, 0x1

    const v32, 0x1e5e08

    move-object v10, v6

    move v14, v9

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-static/range {v10 .. v32}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_3

    :cond_42
    const/16 v24, 0x0

    goto :goto_28

    :cond_43
    const/16 v17, 0x0

    goto :goto_27

    :cond_44
    const/4 v12, 0x0

    goto :goto_26

    :sswitch_2b
    const-string v1, "Middle_Page_Filter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_0

    :cond_45
    sget-object v7, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_29
    const/16 v20, 0x3

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v22

    const v28, 0x1f5dfc

    move-object v6, v6

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-static/range {v6 .. v28}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_3

    :cond_46
    const/4 v8, 0x0

    goto :goto_29

    :sswitch_data_0
    .sparse-switch
        -0x7c0af862 -> :sswitch_2b
        -0x7852eaa4 -> :sswitch_2a
        -0x764a00bd -> :sswitch_29
        -0x6fed1ec2 -> :sswitch_28
        -0x6999fc53 -> :sswitch_27
        -0x65b7c751 -> :sswitch_26
        -0x61015aa4 -> :sswitch_25
        -0x557fdab1 -> :sswitch_24
        -0x50691234 -> :sswitch_23
        -0x4c5b59df -> :sswitch_22
        -0x3fadd376 -> :sswitch_21
        -0x3bdf80d0 -> :sswitch_20
        -0x3544f64b -> :sswitch_1f
        -0x350ea0ad -> :sswitch_1e
        -0x2ea88b7d -> :sswitch_1d
        -0x2b6c8c6e -> :sswitch_1c
        -0x2b6a93c0 -> :sswitch_1b
        -0x1f1fc151 -> :sswitch_1a
        0x194c1 -> :sswitch_19
        0x30bfe2 -> :sswitch_18
        0x3e2ed3d -> :sswitch_17
        0x59912e1 -> :sswitch_16
        0x9704b03 -> :sswitch_15
        0x9e6ace9 -> :sswitch_14
        0xef17387 -> :sswitch_13
        0x20bd516f -> :sswitch_12
        0x23971ea8 -> :sswitch_11
        0x2db1bd9d -> :sswitch_10
        0x2de33715 -> :sswitch_f
        0x3168b18a -> :sswitch_e
        0x31a07e8c -> :sswitch_d
        0x389a1e82 -> :sswitch_c
        0x3d2908c6 -> :sswitch_b
        0x4aa7122c -> :sswitch_a
        0x4e173d13 -> :sswitch_9
        0x554e48f0 -> :sswitch_8
        0x59701b5e -> :sswitch_7
        0x5cf635c6 -> :sswitch_6
        0x6b098aef -> :sswitch_5
        0x6dcc1606 -> :sswitch_4
        0x7436726b -> :sswitch_3
        0x7abba557 -> :sswitch_2
        0x7f3197ec -> :sswitch_1
        0x7fc9873d -> :sswitch_0
    .end sparse-switch
.end method

.method public final Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    return-void
.end method

.method public final H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/FilterLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H1(I)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final Hc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Hc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final He(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->He(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hf(ILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Hf(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Hh(FFFFZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Hh(FFFFZ)V

    return-void
.end method

.method public final Hi()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Hi()V

    return-void
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/MaterialLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public I0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w:Z

    return-void
.end method

.method public final I1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->I3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I8(I)Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "destroyHistoryList"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->I8(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return v0
.end method

.method public final I9(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I9(IIZ)V

    return-void
.end method

.method public final Ia(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ia(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Id(IILjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Ie()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->a:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u5(I)Z

    move-result v2

    goto :goto_0
.end method

.method public final If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    return-object v0
.end method

.method public final Ih(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ih(II)V

    return-void
.end method

.method public final J3(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->J3(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    return-void
.end method

.method public final Jd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Jd(Z)V

    return-void
.end method

.method public final Jf(I)V
    .locals 26

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter: scenes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layerId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v25, 0x1f7f28

    move v7, v6

    move v9, v6

    move v10, v8

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yg()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    :cond_0
    new-instance v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$enterScenes$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$enterScenes$2;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_play_function"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v6, 0x0

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x1

    const v25, 0x1f5100

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v6

    move v13, v6

    move v14, v7

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutoutImage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v8, 0x1

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const v25, 0x1f5c0c

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_composition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v25, 0x1f7308

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ambient_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x3

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const v25, 0x1e5e08

    move v7, v6

    move v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    goto/16 :goto_0

    :cond_6
    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v19

    const v25, 0x1f7e08

    move v8, v6

    move v9, v6

    move v11, v6

    move v12, v6

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final Jg()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Jg()Z

    move-result v0

    return v0
.end method

.method public final K()Lcom/retouch/layermanager/api/layer/PictureLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public K1(II)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K1(II)F

    move-result v0

    return v0
.end method

.method public final K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    move-result-object v0

    return-object v0
.end method

.method public final K7(Lcom/xt/retouch/painter/trace/EffectFlow;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/util/RecentEffectsUtil;->a:Lcom/xt/retouch/scenes/util/RecentEffectsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/xt/retouch/painter/trace/EffectFlow;->getTemplateItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/util/RecentEffectsUtil;->d(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/trace/EffectFlow;->getFilterItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/util/RecentEffectsUtil;->c(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/trace/EffectFlow;->getTextTemplateItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/util/RecentEffectsUtil;->e(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final K8()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->K8()V

    return-void
.end method

.method public final Ka(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ka(Z)V

    return-void
.end method

.method public final Kd(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Kd(Ljava/lang/String;)V

    return-void
.end method

.method public final L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v0

    return-object v0
.end method

.method public final L3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    return-void
.end method

.method public final L4(Lcom/xt/retouch/scenes/api/ScenesState;Lcom/xt/retouch/scenes/api/ScenesState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-static {p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    return-void
.end method

.method public final L5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L5(I)V

    return-void
.end method

.method public final L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    return-void
.end method

.method public final L9(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->L9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Lb(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Lb(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;)V

    return-void
.end method

.method public final Le()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v0

    return v0
.end method

.method public final Lf()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Lf()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    return-void
.end method

.method public final M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final M2(JILcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M2(JILcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final M5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->M5(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M8(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M8(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N()V

    return-void
.end method

.method public final N3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->N3(Z)V

    return-void
.end method

.method public final N4()Lcom/xt/retouch/scenes/api/editor/IEditorBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N4()Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    move-result-object v0

    return-object v0
.end method

.method public final N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N8()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "switchToMainHistoryList"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->N8()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final N9(IILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N9(IILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Na()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    return-void
.end method

.method public final Nb(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Nb(FFI)V

    return-void
.end method

.method public Nc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    return-object v0
.end method

.method public final Ne(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ne(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Nf()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nf()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Ng()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final O2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    return-void
.end method

.method public final O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    return-void
.end method

.method public final Oa(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Oa(I)V

    return-void
.end method

.method public final Ob()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ob()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final P2(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A()V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;->D1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P3(Lcom/xt/retouch/painter/function/api/IPainterCommon$GLRenderExtensionType;)Z

    move-result v0

    return v0
.end method

.method public final P4(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    return-void
.end method

.method public final P7(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final P9()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->H:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Pb(ZZ)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->A:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p1, p2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y5()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    :cond_0
    return-void
.end method

.method public final Pd(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    return-void
.end method

.method public final Pf(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Pf(I)I

    move-result v0

    return v0
.end method

.method public final Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Q2(Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q6(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q6(I)V

    return-void
.end method

.method public final Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final Qa(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qa(Z)V

    return-void
.end method

.method public final Qd(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qd(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Qe(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Qe(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;)V

    return-void
.end method

.method public final Qh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Qh(I)V

    return-void
.end method

.method public final R()Lcom/retouch/layermanager/api/layer/GroupLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    return-object v0
.end method

.method public final R3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->R3()V

    return-void
.end method

.method public final R9(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->R9(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    return-void
.end method

.method public final Rb(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    return-void
.end method

.method public final Rd(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Rd(IFFZ)V

    return-void
.end method

.method public final Re(FFILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Re(FFILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Rf()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->initializeResourceContainer()V

    :cond_0
    return-void
.end method

.method public final Rh(Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->a:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    goto :goto_0
.end method

.method public final S7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Wi(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Sc()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->F:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Se(Ljava/lang/String;)V

    return-void
.end method

.method public final Sf(ILjava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->Sf(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Sh(IILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Sh(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final Si(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final T5(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final T9(FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void
.end method

.method public final Tb(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    return-void
.end method

.method public Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final Td(ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v2, p2

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Td(ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final Tf(I)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tf(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Tg(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    return-void
.end method

.method public final U0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    return-void
.end method

.method public final U1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U3(IFFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U3(IFFZZ)V

    return-void
.end method

.method public final U4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final U7()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    return v0
.end method

.method public final Ua(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    return v0
.end method

.method public Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    return-object v0
.end method

.method public final Ud(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ud(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Uf(IJLjava/lang/String;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Uf(IJLjava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final Ug(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ug(I)V

    return-void
.end method

.method public final V2()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V2()Z

    move-result v0

    return v0
.end method

.method public final V4(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v0

    return v0
.end method

.method public final V7(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->V7(I)V

    return-void
.end method

.method public final Vb([IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vb([IIZ)V

    return-void
.end method

.method public final Vc(IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZ)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v24, p22

    move/from16 v23, p21

    move/from16 v22, p20

    move/from16 v21, p19

    move/from16 v20, p18

    move/from16 v19, p17

    move/from16 v17, p15

    move/from16 v4, p2

    move/from16 v16, p14

    move/from16 v3, p1

    move/from16 v15, p13

    move-object/from16 v18, v1

    invoke-interface/range {v2 .. v24}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Vc(IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZ)V

    return-void
.end method

.method public final Vh(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    return-void
.end method

.method public final W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V

    return-void
.end method

.method public final W2(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    return-void
.end method

.method public final W7(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    return-void
.end method

.method public final Wa(III)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wa(III)V

    return-void
.end method

.method public final Wb()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wb()[I

    move-result-object v0

    return-object v0
.end method

.method public final Wc(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterResource;->h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    return-void
.end method

.method public final Wd([II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Wd([II)V

    return-void
.end method

.method public final We(IZ)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Wf()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Wg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wg()V

    return-void
.end method

.method public final X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    return-object v0
.end method

.method public final X0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    return-void
.end method

.method public final X4(I)Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mask_params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return v3
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final X9()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->X9()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "redo"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    sget-object v2, Lcom/xt/edit/api/TYPE;->b:Lcom/xt/edit/api/TYPE;

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IUndoRedoManager;->a(Lcom/xt/edit/api/TYPE;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->gj()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/edit/api/IUndoRedoManager;->b(Lcom/xt/edit/api/TYPE;Lcom/xt/retouch/painter/model/RedoOrUndoResult;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    return-object v1
.end method

.method public final Xg(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->x:Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    return-object v0
.end method

.method public Y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterClone;->Y0(I)V

    return-void
.end method

.method public final Y3(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    return-void
.end method

.method public final Y4()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Y4()Z

    move-result v0

    return v0
.end method

.method public final Y7(Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Y7(Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;)V

    return-void
.end method

.method public final Y9(Z)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->S2(Z)V

    return-void
.end method

.method public final Ye(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    return-void
.end method

.method public final Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Business side should not call this interface"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Yg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yg()V

    return-void
.end method

.method public final Yh(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    return-void
.end method

.method public final Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->j:Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectFilterIdMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Z0()Z

    move-result v0

    return v0
.end method

.method public final Z2()Lcom/xt/retouch/painter/trace/EditFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v0

    return-object v0
.end method

.method public final Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    return-void
.end method

.method public final Z4(FFFFZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z4(FFFFZ)V

    return-void
.end method

.method public final Z6(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;Ljava/lang/Long;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v7}, Lcom/retouch/layermanager/api/transform/ITransformManager;->i2(FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOffsetAndZoom2Fill: offset = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/CutoutImageLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Z8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Z9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    return-void
.end method

.method public final Za(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Za(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final Zb(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Zb(ZZ)V

    return-void
.end method

.method public final Ze()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ze()V

    return-void
.end method

.method public final Zf(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Zf(I)V

    return-void
.end method

.method public final Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i:Lcom/xt/retouch/scenes/report/IEffectReporter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Z
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "redo"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xf(I)Lcom/xt/retouch/painter/model/RedoOrUndoResult;

    move-result-object v6

    const-string v2, "color_curve"

    const-string v1, "jigsaw_single_hsl_layer_edit"

    const-string v0, "jigsaw_root_hsl"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isSame()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->N()V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->d:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {p0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w0()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->c(Ljava/lang/String;ZLcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    :cond_2
    new-instance v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$redo$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$redo$1;-><init>(Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->n(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot()Z

    move-result v4

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    return-void
.end method

.method public final a4(Landroid/graphics/Bitmap;IIII)Z
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a4(Landroid/graphics/Bitmap;IIII)Z

    move-result v0

    return v0
.end method

.method public final a5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v0

    return v0
.end method

.method public final a6()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a6()V

    return-void
.end method

.method public final a7(IILjava/lang/String;Ljava/lang/String;IF)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a7(IILjava/lang/String;Ljava/lang/String;IF)V

    return-void
.end method

.method public final a9(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->a9(IZ)V

    return-void
.end method

.method public final aa(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->aa(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method

.method public final ad(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    return-void
.end method

.method public final ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;",
            "Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    return-void
.end method

.method public final aj()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b4(III)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b4(III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b5(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    return-void
.end method

.method public final b7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->b7(I)I

    move-result v0

    return v0
.end method

.method public final b8(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b8(II)V

    return-void
.end method

.method public final b9(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b9(IZ)V

    return-void
.end method

.method public final ba(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->ba(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final beginTransaction()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    return-void
.end method

.method public final bh(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bh(IIZZ)V

    return-void
.end method

.method public final bi(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h2()V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;->i1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bj()Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    return-void
.end method

.method public final c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void
.end method

.method public final c5(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c5(IILjava/lang/String;Z)V

    return-void
.end method

.method public final c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "popScene for cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalAdjustment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    :cond_1
    return-void
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->cc(Ljava/lang/String;)V

    return-void
.end method

.method public final cd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->cd(IZ)V

    return-void
.end method

.method public final ce(FF)V
    .locals 0

    return-void
.end method

.method public final cg(I)[J
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->cg(I)[J

    move-result-object v0

    return-object v0
.end method

.method public final ch(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    goto :goto_0
.end method

.method public cj()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/scenes/model/edit/ExpressionScenesModelImpl;

    return v0
.end method

.method public final d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final d4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->d4()V

    return-void
.end method

.method public final d6(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d7(I)Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->d7(I)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final de(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->de(I)V

    return-void
.end method

.method public final df(Landroid/graphics/RectF;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->df(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final dj()Lcom/example/template/api/ITemplateDataContainer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    return-void
.end method

.method public final e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method public final e3()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;->v3()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e5(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZ)V
    .locals 31

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->A:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    move/from16 v8, p2

    if-gtz v8, :cond_0

    return-void

    :cond_0
    move/from16 v10, p3

    iput-boolean v10, v2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v8, v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    const/16 v29, 0x0

    const/high16 v30, 0x200000

    move/from16 v19, p12

    move/from16 v18, p11

    move/from16 v17, p10

    move/from16 v16, p9

    move/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v28, p21

    move/from16 v27, p20

    move/from16 v26, p19

    move/from16 v25, p18

    move/from16 v24, p17

    move/from16 v22, p15

    move/from16 v21, p14

    move/from16 v20, p13

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v30}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->v2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d4()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pushScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance_snapshot"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "skin_color"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v0, "beauty_auto"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "beauty_face"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "stereoscopic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v0, "org_cutout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_5
    const-string v0, "make_up"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "body_auto"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "skin_age"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "beauty_all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c5b59df -> :sswitch_0
        -0x2b6c8c6e -> :sswitch_1
        -0x2b6a93c0 -> :sswitch_2
        0x9704b03 -> :sswitch_3
        0xef17387 -> :sswitch_4
        0x31a07e8c -> :sswitch_5
        0x4aa7122c -> :sswitch_6
        0x59701b5e -> :sswitch_8
        0x7fc9873d -> :sswitch_7
    .end sparse-switch
.end method

.method public final e6(IZII)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e6(IZII)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v0

    return-object v0
.end method

.method public final e7(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final ea(FFFFIZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ea(FFFFIZ)V

    return-void
.end method

.method public final eb(FFFFI)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->eb(FFFFI)V

    return-void
.end method

.method public final ec(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v0

    return v0
.end method

.method public final ed(ILcom/xt/retouch/effect/api/IEffect;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->l3(IIJ)V

    :cond_0
    return-void
.end method

.method public final eh(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->eh(I)V

    return-void
.end method

.method public final ei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ei()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ej()Lcom/retouch/layermanager/api/transform/ITransformManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f(IIII)V

    return-void
.end method

.method public final f2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/JigsawLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ij(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->f5(I)Z

    move-result v0

    return v0
.end method

.method public final f8()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final fb()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    return-void
.end method

.method public final fd(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    return-void
.end method

.method public final fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->r:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "undoRedoEventCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/retouch/layermanager/api/layer/EditLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    return-object v0
.end method

.method public final g2()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final g4(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    return-void
.end method

.method public final g5()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g5()I

    move-result v0

    return v0
.end method

.method public final g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V

    return-void
.end method

.method public ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->rj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final gb()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->gb()V

    return-void
.end method

.method public final gc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    return-void
.end method

.method public final gd(Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->gd(Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V

    return-void
.end method

.method public final gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    return-object v0
.end method

.method public final gg(I)F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v0

    return v0
.end method

.method public final gi()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gi()V

    return-void
.end method

.method public final gj()Lcom/xt/edit/api/IUndoRedoManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    return v0
.end method

.method public final h2()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h2()V

    return-void
.end method

.method public final h3(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h3(FFII)V

    return-void
.end method

.method public final h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final h6(I)Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    return-object v0
.end method

.method public final hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final hd(I)Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "switchToHistoryList"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hd(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return v0
.end method

.method public final he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hf()I
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "createChildHistoryList"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hf()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return v0
.end method

.method public hh(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    goto :goto_0
.end method

.method public final hi(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hi(JZ)V

    return-void
.end method

.method public final i(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->i(Lkotlin/Pair;)V

    return-void
.end method

.method public i0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->i0(FF)V

    return-void
.end method

.method public final i6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    move-result v0

    return v0
.end method

.method public final i8(IJZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i8(IJZ)V

    return-void
.end method

.method public final ib(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ib(FIZ)V

    return-void
.end method

.method public final id(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->id(I)Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    return-object v0
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j0()Z

    move-result v0

    return v0
.end method

.method public final j6(Ljava/util/ArrayList;IZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j6(Ljava/util/ArrayList;IZI)V

    return-void
.end method

.method public final j9(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->j9(I)V

    return-void
.end method

.method public final ja(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    return v0
.end method

.method public final jf(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->jf(I)Z

    move-result v0

    return v0
.end method

.method public final jg(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->jg(IJ)V

    return-void
.end method

.method public final ji()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ji()V

    return-void
.end method

.method public jj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->k(I)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->k0(II)V

    return-void
.end method

.method public final k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k6(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->k6(I)V

    return-void
.end method

.method public final kb(JLjava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->kb(JLjava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final kc()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->kc()V

    return-void
.end method

.method public kg(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->kg(FIZ)V

    return-void
.end method

.method public kj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    return-void
.end method

.method public final l3(IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->l3(IIJ)V

    return-void
.end method

.method public final l5(Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->l5(Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;)V

    return-void
.end method

.method public final l9(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l9(IIZ)V

    return-void
.end method

.method public final la(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    return-void
.end method

.method public final lb(ZFFFZI)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lb(ZFFFZI)V

    return-void
.end method

.method public final lc(FII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lc(FII)V

    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/TextLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m3(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->m3(FF)V

    return-void
.end method

.method public final m4(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v0

    return v0
.end method

.method public final m7()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m7()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->A:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const-string v6, "facial_expression"

    const-string v5, "hair"

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "ManualBody"

    const-string v3, "face_retake"

    const-string v2, "face_lift"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v11, 0x0

    :goto_1
    if-nez p2, :cond_2

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_2
    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popScene. isCancel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderDead = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenesTag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p2, v7, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G3(ZZZ)V

    :goto_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y5()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e3()V

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->v2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d4()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "performance_snapshot"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->kj()Z

    move-result v0

    invoke-interface {v1, p2, v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G3(ZZZ)V

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "Liquid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "skin_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "mosaic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "MakeupPen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "play_function"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "beauty_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "beauty_face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->jj()Z

    move-result v0

    invoke-interface {v1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->uf(ZZ)V

    goto/16 :goto_6

    :sswitch_9
    const-string v0, "wrinkle_remove_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "stereoscopic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Beauty_Manual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "org_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "ai_replace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "make_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "wrinkle_remove_manual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "body_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "erasurePen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "Clone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-interface {v1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->uf(ZZ)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :sswitch_14
    const-string v0, "beauty_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "skin_age"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-interface {v1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->uf(ZZ)V

    :goto_6
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7852eaa4 -> :sswitch_0
        -0x6999fc53 -> :sswitch_1
        -0x61015aa4 -> :sswitch_2
        -0x4c5b59df -> :sswitch_3
        -0x3fadd376 -> :sswitch_4
        -0x3bdf80d0 -> :sswitch_5
        -0x2ea88b7d -> :sswitch_6
        -0x2b6c8c6e -> :sswitch_7
        -0x2b6a93c0 -> :sswitch_8
        -0x1f1fc151 -> :sswitch_9
        0x3e2ed3d -> :sswitch_13
        0x9704b03 -> :sswitch_a
        0x9e6ace9 -> :sswitch_b
        0xef17387 -> :sswitch_c
        0x23971ea8 -> :sswitch_d
        0x2db1bd9d -> :sswitch_e
        0x31a07e8c -> :sswitch_f
        0x3d2908c6 -> :sswitch_10
        0x4aa7122c -> :sswitch_11
        0x554e48f0 -> :sswitch_12
        0x59701b5e -> :sswitch_14
        0x7fc9873d -> :sswitch_15
    .end sparse-switch
.end method

.method public final ma(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->ma(FF)V

    return-void
.end method

.method public final me(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G3(ZZZ)V

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    :cond_0
    return-void
.end method

.method public final mg(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ra(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n3(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n3(IZ)V

    return-void
.end method

.method public final n4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n4(I)V

    return-void
.end method

.method public final n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    return-void
.end method

.method public final nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    return-void
.end method

.method public final ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    return-void
.end method

.method public final nh(II)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->nh(II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o()Z

    move-result v0

    return v0
.end method

.method public final o3(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    return-void
.end method

.method public final o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    return-void
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o8(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->o8(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final oc(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->oc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final oh(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->jg(IJ)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->onExit()V

    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p(J)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    move-result-object v0

    return-object v0
.end method

.method public final p4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-void
.end method

.method public final p9(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->p9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pf(FFII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->pf(FFII)V

    return-void
.end method

.method public final ph()Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->ph()Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    move-result-object v0

    return-object v0
.end method

.method public final pi(FIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->pi(FIII)V

    return-void
.end method

.method public pj()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/ImageEffectLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public q0(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q0(FF)V

    return-void
.end method

.method public final q1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    return-void
.end method

.method public final q2(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q2(IFFZ)V

    return-void
.end method

.method public final q3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q3(Z)V

    return-void
.end method

.method public final q9()Ljava/util/Set;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "beauty_auto"

    const-string v1, "Beauty_Manual"

    const-string v2, "make_up"

    const-string v3, "wrinkle_remove_auto"

    const-string v4, "wrinkle_remove_manual"

    const-string v5, "Clone"

    const-string v6, "beauty_all"

    const-string v7, "beauty_face"

    const-string v8, "body_auto"

    const-string v9, "ManualBody"

    const-string v10, "skin_color"

    const-string v11, "Liquid"

    const-string v12, "stereoscopic"

    const-string v13, "MakeupPen"

    const-string v14, "hair"

    const-string v15, "facial_expression"

    const-string v16, "org_cutout"

    const-string v17, "erasurePen"

    const-string v18, "Composition"

    const-string v19, "play_function"

    const-string v20, "mosaic"

    const-string v21, "hsl"

    const-string v22, "skin_age"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final qa(FF)V
    .locals 0

    return-void
.end method

.method public final qc(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

    invoke-direct {v2}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, v2, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q:Lcom/xt/edit/api/IEditReport;

    if-eqz v4, :cond_1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    iget-wide v7, v2, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->a:J

    iget-wide v9, v2, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->b:J

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->Y6(IIJJ)V

    return-object v3

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final qd(I)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final qe()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    return-void
.end method

.method public final qj()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ManualBody"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v3, v5, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j7(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    goto :goto_0
.end method

.method public final r0()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final r6(Lcom/xt/retouch/util/IDrawLineHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r6(Lcom/xt/retouch/util/IDrawLineHandler;)V

    return-void
.end method

.method public r8()V
    .locals 0

    return-void
.end method

.method public final r9(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r9(IIZ)V

    return-void
.end method

.method public ra()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "quit: scenes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final rc(FIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->rc(FIILjava/lang/String;)V

    return-void
.end method

.method public final re(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    return-void
.end method

.method public final requestRender()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    return-void
.end method

.method public final rh()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->rh()V

    return-void
.end method

.method public final s(IIIIZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s4(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    return-void
.end method

.method public final s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method

.method public final s7(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    return-void
.end method

.method public final s8(IZ)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final sa(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->sa(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    return-void
.end method

.method public final sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    return-void
.end method

.method public final sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/StickerLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->t()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    return-void
.end method

.method public t8()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/scenes/model/portrait/AIReplaceScenesModelImpl;

    return v0
.end method

.method public final td(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    return-void
.end method

.method public final tg(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->tg(FFZ)V

    return-void
.end method

.method public final ti()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u()V

    return-void
.end method

.method public final u0()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterClone;->u0()I

    move-result v0

    return v0
.end method

.method public final u5(I)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u5(I)Z

    move-result v0

    return v0
.end method

.method public u6()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_10

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_0
    const/4 v6, 0x0

    :goto_1
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "update undo time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CommonScenesModelNewImpl"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_e

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->dj()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t8()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ie()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_5
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "update compare time: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_6
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    return-void

    :cond_1
    if-eqz v6, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_6

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_6

    :cond_3
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z5()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Y4()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->zc(ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto/16 :goto_5

    :cond_9
    if-nez v5, :cond_a

    if-nez v1, :cond_a

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ie()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    goto/16 :goto_5

    :cond_b
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v0

    goto/16 :goto_2

    :cond_f
    sget-object v5, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public final ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v0

    return-object v0
.end method

.method public final ue(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ue(II)V

    return-void
.end method

.method public final ug(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ","

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->h1()Lcom/retouch/layermanager/api/layer/data/LatestFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestFilter;->getFilterKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final v5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->lj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final v9(IZ)[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final vd(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vd(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I

    move-result v0

    return v0
.end method

.method public final vf(III)J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vf(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final vg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vg()V

    return-void
.end method

.method public final vi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->hj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->w0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final w3()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->J:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w6()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->w6()V

    return-void
.end method

.method public wa()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    return-void
.end method

.method public final wd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/GraffitiLayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wd()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final we()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->we()V

    return-void
.end method

.method public final wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    return-void
.end method

.method public final wi()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wi()V

    return-void
.end method

.method public final x(FLandroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ej()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    move v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/retouch/layermanager/api/transform/ITransformManager;->x(FLandroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x1(FF)V
    .locals 0

    return-void
.end method

.method public final x5()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->x5()Z

    move-result v0

    return v0
.end method

.method public final x6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    return-void
.end method

.method public final x8(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->x8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xb(IJZFFF)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xb(IJZFFF)V

    return-void
.end method

.method public final xf(FF)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    return v0
.end method

.method public final xi(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xi(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)I

    move-result v0

    return v0
.end method

.method public final y2(IILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->y2(IILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    return-void
.end method

.method public final y8()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/scenes/SecondEditSceneContainer;->a:Lcom/xt/retouch/scenes/SecondEditSceneContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ya(IILjava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ya(IILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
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

    const/4 v0, 0x0

    return v0
.end method

.method public final yd(IZ)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z0()V

    return-void
.end method

.method public final z2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    return-void
.end method

.method public final z4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    return-void
.end method

.method public final z5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final z6()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Dispatcher;->a:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Dispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$Dispatcher;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public z7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->z7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final z8(ILjava/lang/String;Z)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z8(ILjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public z9(Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesTag;->a:Lcom/xt/retouch/scenes/api/ScenesTag;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesTag;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "popScene for confirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->pj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y:Z

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cj()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w0()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->b(Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    goto :goto_0
.end method

.method public final zc(ILjava/util/ArrayList;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->zc(ILjava/util/ArrayList;)Z

    move-result v0

    return v0
.end method

.method public final ze(IZ)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V

    return-void
.end method

.method public final zg(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->zg(Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;)V

    return-void
.end method

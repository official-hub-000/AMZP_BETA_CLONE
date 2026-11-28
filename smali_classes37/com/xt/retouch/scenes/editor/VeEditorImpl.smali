.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/editor/VeEditorImpl$Companion;,
        Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/util/concurrent/Semaphore;

.field public C:Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

.field public final D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Ljava/lang/Integer;

.field public final I:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISceneDetectCallback;

.field public g:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;

.field public h:Lkotlin/jvm/functions/Function1;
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

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/xt/retouch/painter/function/api/IPainter;

.field public l:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public m:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public n:Lcom/xt/retouch/config/api/IConfigManager;

.field public o:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public p:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public q:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

.field public r:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

.field public s:Lcom/xt/edit/api/IEditReport;

.field public t:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public u:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/util/Size;

.field public y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->u:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->x:Landroid/util/Size;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->A:Z

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    return-void
.end method

.method public static c(Lcom/xt/retouch/painter/model/LayerParams;)Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static e()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "createVeZoomableHolderHandler"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "veZoomableHolderHandler"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Aa(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Z)V
    .locals 13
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

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v2

    new-instance v7, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addPictureLayer$1;

    move-object/from16 v0, p5

    invoke-direct {v7, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addPictureLayer$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v11

    iget-object v12, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    move v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-interface/range {v1 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->xd(ILjava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZILkotlin/Pair;)V

    return-void
.end method

.method public final Ah(IIIJZ)V
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEffectFace, faceIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [I

    new-array v4, v0, [I

    const/4 v0, 0x0

    aput p2, v3, v0

    aput p3, v4, v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    long-to-int v2, p4

    move v1, p1

    move v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->ab(II[I[IZ)V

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

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/retouch/layermanager/api/transform/ITransformManager;->C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->p(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    iget-object v5, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-boolean v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    const-string v1, "VeEditorImpl"

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    :cond_1
    new-instance v2, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v2, v3, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, v3, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v0

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "add picture: picturePath: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLen = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", src(w,h,o) = ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", $"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "picturePath is null and snapShot is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    return-void
.end method

.method public final E4()Lcom/retouch/layermanager/api/transform/ImageStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->m2()Lcom/retouch/layermanager/transform/ImageStatusImpl;

    move-result-object v0

    return-object v0
.end method

.method public final Fd()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->a:I

    return v0
.end method

.method public final Fe(IIIILjava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    const/4 v5, 0x0

    const/16 v8, 0x10

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Lcom/retouch/layermanager/api/transform/ITransformManager$DefaultImpls;->a(Lcom/retouch/layermanager/api/transform/ITransformManager;FFFFLandroid/graphics/Rect;Ljava/lang/Long;Landroid/animation/Animator$AnimatorListener;I)V

    return-void
.end method

.method public final G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method public final Ga(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/painter/api/SurfaceListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->B:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;

    invoke-direct {v0, p2, p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;-><init>(Lcom/xt/retouch/painter/api/SurfaceListener;Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainter;->Ci(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final H()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/FilterLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final H1(I)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final Hh(FFFFZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v1

    const/4 v0, 0x4

    move v5, p5

    invoke-static {v1, v0, v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v1

    const/16 v6, 0x20

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    return-void
.end method

.method public final I()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/MaterialLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/MaterialLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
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

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I9(IIZ)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMakeUpEffectFaceIndex, faceIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v2, v0

    aput p2, v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2, v1, p3}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->og([I[IZ)V

    return-void
.end method

.method public final J3(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->p(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvas$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvas$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "initCanvas"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Jg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->A:Z

    return v0
.end method

.method public final K()Lcom/retouch/layermanager/api/layer/PictureLayer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->K0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final K1(II)F
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->K1(II)F

    move-result v0

    return v0
.end method

.method public final K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->u:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    return-object v0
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->N()V

    return-void
.end method

.method public final N4()Lcom/xt/retouch/scenes/api/editor/IEditorBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->r:Lcom/xt/retouch/scenes/api/editor/IEditorBrush;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "_editorBrush"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N9(IILjava/lang/String;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v7, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_1

    return v1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iget v1, v5, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget v3, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_6

    :goto_1
    iget v3, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v0, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    packed-switch p2, :pswitch_data_0

    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    :goto_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v6, p1, p3, v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ec(ILjava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;Landroid/graphics/RectF;)Z

    move-result v0

    return v0

    :pswitch_0
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->m:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_1
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->l:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_2
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->k:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_3
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->j:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_4
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->i:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_5
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->h:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_6
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_7
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_8
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_9
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_a
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :pswitch_b
    sget-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$ComposerDrawBrushType;

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Nc()Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->v:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->m2()Lcom/retouch/layermanager/transform/ImageStatusImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h()Lcom/retouch/layermanager/transform/ImageStatusImpl;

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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final O2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c(Lcom/xt/retouch/painter/model/LayerParams;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    :cond_1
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->w:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Qa(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;->setDisableTouch(Z)V

    goto :goto_0
.end method

.method public final Qd(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 12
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

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    new-instance v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->o(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refreshImageViewState: veParams = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VeEditorImpl"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v4, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    div-float v0, v6, v0

    float-to-int v5, v0

    iget v2, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v0

    float-to-int v4, v2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v7, Landroid/util/SizeF;

    iget v2, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-direct {v7, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v5, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refreshImageViewState: fix(w,h) = ("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v5

    new-instance v8, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v11, p2

    invoke-interface/range {v5 .. v11}, Lcom/retouch/layermanager/api/transform/ITransformManager;->w2(Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final R()Lcom/retouch/layermanager/api/layer/GroupLayer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    return-object v0
.end method

.method public final T5(I)Landroid/util/Size;
    .locals 4

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {p0, p1, v3, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v2, Landroid/util/Size;

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v1, v0

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final U1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b:Ljava/util/List;

    return-object v0
.end method

.method public final U7()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V

    return-void
.end method

.method public final W7(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->G:Z

    return-void
.end method

.method public final X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    return-object v0
.end method

.method public final Y4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->G:Z

    return v0
.end method

.method public final Y7(Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "VeEditorImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerSkeletonDetectListener, skeletonDetectCallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ye(ZZ)V
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->o(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshImageViewState: veParams = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VeEditorImpl"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v2, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshImageViewState veWidth isInfinite: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " veWidth isNaN: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " veHeight isInfinite: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " veHeight isNaN: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->f2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    div-float v0, v5, v0

    float-to-int v6, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    :goto_0
    div-float v0, v2, v0

    :goto_1
    float-to-int v0, v0

    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v5, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshImageViewState: fix(w,h) = ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    float-to-int v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    if-nez v2, :cond_5

    const-string v0, "refreshImageViewState, surfaceViewContainer is null!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    div-float v0, v5, v0

    float-to-int v6, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_4
    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->i:F

    float-to-int v6, v0

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->j:F

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v6

    new-instance v9, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

    move v11, p1

    move v12, p2

    invoke-interface/range {v6 .. v12}, Lcom/retouch/layermanager/api/transform/ITransformManager;->j2(Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;ZZ)V

    return-void
.end method

.method public final Yg()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    new-instance v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    const/16 v0, 0xc

    invoke-static {p0, v1, v5, v8, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v3, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v2, v0

    iget v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v2, v0

    iget v1, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float/2addr v1, v0

    iget v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v3}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v6

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v7

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    invoke-interface {v1, v0, v4, v4, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v5

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    :cond_0
    return-void
.end method

.method public final Yh(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z8()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/CutoutImageLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final b2()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c1()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->c1()V

    return-void
.end method

.method public final e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->f(IIII)V

    return-void
.end method

.method public final f2()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/JigsawLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final g()Lcom/retouch/layermanager/api/layer/EditLayer;
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/retouch/layermanager/api/layer/EditLayer;

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    return-object v0
.end method

.method public final g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V
    .locals 10

    const-string v0, ""

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    new-instance v4, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;

    move v7, p1

    move v8, p3

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/scenes/editor/VeEditorImpl;IZLcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    const/4 v2, 0x0

    const-string v1, "queryChildLayerParam"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v4, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final h(I)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iput p1, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c6(ILjava/util/List;Ljava/util/List;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainter;->i(Lkotlin/Pair;)V

    return-void
.end method

.method public final i0(FF)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n(FFI)V

    return-void
.end method

.method public final j()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "_painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jg(IJ)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    long-to-int v4, p2

    const-string v3, "colorR"

    const-string v2, "colorG"

    const-string v1, "colorB"

    const-string v0, "colorA"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, p1, v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Sh(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->o:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k6(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final kc()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/EffectMessageManager;->a:Lcom/xt/retouch/scenes/EffectMessageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/scenes/EffectMsgCenter;->a:Lcom/xt/retouch/scenes/EffectMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l()Lcom/retouch/layermanager/api/transform/ITransformManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->p:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l3(IIJ)V
    .locals 10

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v9, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v9, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    long-to-int v3, p3

    const-string v5, "colorR"

    const-string v2, "colorG"

    const-string v1, "colorB"

    const-string v0, "colorA"

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, p1, v3, v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Sh(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final l5(Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerSceneDetectListener, sceneCallBack = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISceneDetectCallback;

    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/TextLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final n(FFI)V
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i0(FF)V

    goto :goto_0
.end method

.method public final nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->p(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

    iget v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    iget v2, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    iget-object v5, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    iget-object v6, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;-><init>(IIILjava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->C:Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithBackground$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithBackground$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initCanvasWithBackground, width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "initCanvasWithBackground. backgroundRatioDesc can not be null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "initCanvasWithBackground. backgroundColor can not be null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "VeEditorImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerFaceDetectListener, faceDetectCallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final o(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c(Lcom/xt/retouch/painter/model/LayerParams;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x4

    new-array v5, v2, [F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x0

    aput v0, v5, v8

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    aput v0, v5, v7

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x2

    aput v0, v5, v6

    const/4 v4, 0x3

    aput v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v2, v2, [F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v8

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v7

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v6

    aput v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->i:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->i:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->j:F

    iput v0, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->j:F

    :cond_1
    return-void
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

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onExit()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 9

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->u:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Mg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Xb(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->l4(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->eg(Z)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect_flush_enable"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainter;->M1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-boolean v1, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->ui(ZZ)V

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    iput v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->a:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v8, "configManager"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getTextureCacheConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    const-class v0, Lcom/xt/retouch/scenes/BrushCacheConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/scenes/BrushCacheConfig;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/painter/api/TextureCacheConfig;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc8

    const/16 v1, 0x400

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/api/TextureCacheConfig;-><init>(Ljava/lang/String;III)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ja(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    check-cast v6, Lcom/xt/retouch/scenes/BrushCacheConfig;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/painter/api/TextureCacheConfig;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/BrushCacheConfig;->b()I

    move-result v2

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/BrushCacheConfig;->a()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/BrushCacheConfig;->c()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/api/TextureCacheConfig;-><init>(Ljava/lang/String;III)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ja(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->s1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->i1(Z)V

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->Companion:Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_5

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResAndMemOptConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_4

    move-object v7, v0

    :goto_5
    invoke-interface {v7}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/HighResAndMemOptConfig;->isEffectOptEnable()Z

    move-result v0

    :goto_6
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->oa(ZZ)V

    return-void

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final ph()Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->q:Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "_Editor_imageTransform"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/ImageEffectLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final q0(FF)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->n(FFI)V

    return-void
.end method

.method public final rh()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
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

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/retouch/layermanager/api/transform/ITransformManager;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sa(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerSkeletonDetectListener, skeletonDetectCallback = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p3, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->a:I

    invoke-interface {v1, p4, p2, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j6(Ljava/util/ArrayList;IZI)V

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/StickerLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->H:Ljava/lang/Integer;

    return-object v0
.end method

.method public final w6()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E:Ljava/lang/String;

    return-void
.end method

.method public final wa()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VeEditorImpl"

    const-string v0, "destroyImage"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISceneDetectCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->destroy()V

    sget-object v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    return-void
.end method

.method public final wd()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/GraffitiLayer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->I1()Ljava/util/List;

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

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p2, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v0, v3, p1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->j6(Ljava/util/ArrayList;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$setSkipRender$1$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$setSkipRender$1$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final wi()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final y5()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k6(I)V

    :cond_0
    return-void
.end method

.method public final z7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->y:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;->getImageAdjustEnd()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

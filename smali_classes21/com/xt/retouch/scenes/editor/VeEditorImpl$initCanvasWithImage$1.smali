.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl;->D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.editor.VeEditorImpl$initCanvasWithImage$1"
    f = "VeEditorImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

.field public final synthetic s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/editor/VeEditorImpl;",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iput-object p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-boolean v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/painter/model/PixelsData;

    iget-wide v5, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    iget v7, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v8, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget v9, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIII)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    new-instance v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1$1;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V

    invoke-interface {v3, v4, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ti(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->B:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->w:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/painter/model/PixelsData;

    iget-wide v5, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->c:J

    iget v7, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v8, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    iget v9, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->f:I

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIII)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->r:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    new-instance v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1$2;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;)V

    invoke-interface {v3, v4, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->q:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$initCanvasWithImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    iget v4, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    iget v5, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    sget-object v6, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$1;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$1;

    new-instance v7, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    new-instance v8, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$3;

    invoke-direct {v8, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$3;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    iget-object v9, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    iget-boolean v10, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    iget-boolean v11, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v12

    iget-object v13, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    invoke-interface/range {v2 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->I6(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    iget v4, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    iget v5, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    sget-object v6, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$4;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$4;

    new-instance v7, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$5;

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$5;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    new-instance v8, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$6;

    invoke-direct {v8, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$6;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    iget-object v9, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    iget-boolean v10, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    iget-boolean v11, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v12

    iget-object v13, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->F:Lkotlin/Pair;

    invoke-interface/range {v2 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v3(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V

    goto/16 :goto_0
.end method

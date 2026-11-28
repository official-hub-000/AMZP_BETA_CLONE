.class public final Lcoil3/compose/AsyncImagePainter;
.super Landroidx/compose/ui/graphics/painter/Painter;

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/compose/AsyncImagePainter$Companion;,
        Lcoil3/compose/AsyncImagePainter$Input;,
        Lcoil3/compose/AsyncImagePainter$State;
    }
.end annotation


# static fields
.field public static final q:Lcoil3/compose/AsyncImagePainter$Companion;

.field public static final r:LX/4H8;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/compose/ui/layout/ContentScale;

.field public k:I

.field public l:Lcoil3/compose/AsyncImagePreviewHandler;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcoil3/compose/AsyncImagePainter$Input;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcoil3/compose/AsyncImagePainter$Input;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-direct {v0}, Lcoil3/compose/AsyncImagePainter$Companion;-><init>()V

    sput-object v0, Lcoil3/compose/AsyncImagePainter;->q:Lcoil3/compose/AsyncImagePainter$Companion;

    new-instance v0, LX/4H8;

    invoke-direct {v0}, LX/4H8;-><init>()V

    sput-object v0, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    return-void
.end method

.method public constructor <init>(Lcoil3/compose/AsyncImagePainter$Input;)V
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3, v5, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v4, v3, v5, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/layout/ContentScale;

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->k:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->n:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcoil3/compose/AsyncImagePainter$State$Empty;->a:Lcoil3/compose/AsyncImagePainter$State$Empty;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->p:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;
    .locals 4

    iget-object v1, p1, Lcoil3/request/ImageRequest;->u:Lcoil3/size/SizeResolver;

    instance-of v0, v1, Lcoil3/compose/DrawScopeSizeResolver;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/compose/DrawScopeSizeResolver;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1, v0}, Lcoil3/compose/DrawScopeSizeResolver;->c(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    :cond_0
    invoke-static {p1}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    move-result-object v3

    new-instance v0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    invoke-direct {v0, p1, p0}, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;-><init>(Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImagePainter;)V

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->d:Lcoil3/target/Target;

    iget-object v1, p1, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->k:Lcoil3/size/SizeResolver;

    if-nez v0, :cond_1

    sget-object v0, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    :cond_1
    iget-object v0, v1, Lcoil3/request/ImageRequest$Defined;->l:Lcoil3/size/Scale;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/layout/ContentScale;

    nop

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->e:Landroidx/compose/ui/layout/ContentScale$Companion$Inside$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v0, Lcoil3/size/Scale;->b:Lcoil3/size/Scale;

    :goto_0
    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->x:Lcoil3/size/Scale;

    :cond_3
    iget-object v0, p1, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defined;->m:Lcoil3/size/Precision;

    if-nez v0, :cond_4

    sget-object v0, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->y:Lcoil3/size/Precision;

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->m:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object v0, v3, Lcoil3/request/ImageRequest$Builder;->o:Lkotlin/coroutines/CoroutineContext;

    :cond_5
    sget-object v2, Lcoil3/request/GlobalLifecycle;->a:Lcoil3/request/GlobalLifecycle;

    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->d()Lcoil3/Extras$Builder;

    move-result-object v1

    sget-object v0, Lcoil3/request/ImageRequestsKt;->f:Lcoil3/Extras$Key;

    invoke-virtual {v1, v0, v2}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcoil3/size/Scale;->a:Lcoil3/size/Scale;

    goto :goto_0
.end method

.method public final applyAlpha(F)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->b()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserver;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->c()V

    :cond_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;

    invoke-direct {v0, p0, v6}, Lcoil3/compose/AsyncImagePainter$onRemembered$lambda$3$$inlined$flatMapLatest$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lcoil3/compose/AsyncImagePreviewHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const-string v0, "scope"

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v4, p0, Lcoil3/compose/AsyncImagePainter;->g:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcoil3/compose/AsyncImagePainter$onRemembered$1$1;

    invoke-direct {v7, v3, p0, v1, v6}, Lcoil3/compose/AsyncImagePainter$onRemembered$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePreviewHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcoil3/compose/AsyncImagePainter;->g:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_5

    :goto_1
    sget-object v5, Lcoil3/compose/internal/UtilsKt;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2;

    invoke-direct {v7, v3, p0, v6}, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->d()V

    :cond_1
    return-void
.end method

.method public final e(Lcoil3/compose/AsyncImagePainter$State;)V
    .locals 12

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoil3/compose/AsyncImagePainter$State;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/layout/ContentScale;

    instance-of v0, v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    iget-object v4, v0, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    :goto_0
    invoke-interface {v4}, Lcoil3/request/ImageResult;->getRequest()Lcoil3/request/ImageRequest;

    move-result-object v1

    sget-object v0, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    invoke-static {v1, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/transition/Transition$Factory;

    sget-object v0, Lcoil3/compose/AsyncImagePainter_androidKt;->a:Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;

    invoke-interface {v1, v0, v4}, Lcoil3/transition/Transition$Factory;->a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;

    move-result-object v1

    instance-of v0, v1, Lcoil3/transition/CrossfadeTransition;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v6

    instance-of v0, v3, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v2}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v7

    check-cast v1, Lcoil3/transition/CrossfadeTransition;

    iget v9, v1, Lcoil3/transition/CrossfadeTransition;->c:I

    instance-of v0, v4, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_0

    check-cast v4, Lcoil3/request/SuccessResult;

    iget-boolean v0, v4, Lcoil3/request/SuccessResult;->g:Z

    if-nez v0, :cond_4

    :cond_0
    const/4 v10, 0x1

    :goto_2
    iget-boolean v11, v1, Lcoil3/transition/CrossfadeTransition;->d:Z

    new-instance v5, Lcoil3/compose/internal/CrossfadePainter;

    invoke-direct/range {v5 .. v11}, Lcoil3/compose/internal/CrossfadePainter;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;IZZ)V

    :goto_3
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    invoke-interface {v2}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-interface {v3}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->d()V

    :cond_1
    invoke-interface {v2}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserver;->c()V

    :cond_2
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    iget-object v4, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lcoil3/request/ErrorResult;

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Lcoil3/compose/AsyncImagePainter$State;->j()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v5

    goto :goto_3
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Size;->d:J

    goto :goto_0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 9

    iget-object v3, p0, Lcoil3/compose/AsyncImagePainter;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-object v4, p1

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v5

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v7

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

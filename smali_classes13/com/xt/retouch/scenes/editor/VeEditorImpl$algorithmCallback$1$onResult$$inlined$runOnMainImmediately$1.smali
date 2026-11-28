.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->onResult(Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;)V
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
    c = "com.xt.retouch.scenes.editor.VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1"
    f = "VeEditorImpl.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

.field public final synthetic t:Lcom/xt/retouch/painter/algorithm/SkeletonInfo;

.field public final synthetic u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

.field public final synthetic v:Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput-object p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/painter/algorithm/SkeletonInfo;

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iput-object p5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->v:Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/painter/algorithm/SkeletonInfo;

    iget-object v4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iget-object v5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->v:Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;)V

    iput-object p1, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->t:Lcom/xt/retouch/painter/algorithm/SkeletonInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SkeletonInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/Skeleton;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "VeEditorImpl"

    const-string v0, "algorithmCallback: skeletonInfo"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v9, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;

    if-eqz v9, :cond_4

    const-string v10, ""

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v11

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v11

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v1, v11, v6

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/Skeleton;->getPoints()[Lcom/xt/retouch/painter/algorithm/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/Skeleton;->getRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/Skeleton;->getID()I

    move-result v1

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;-><init>(Landroid/graphics/RectF;ILjava/util/List;)V

    :goto_1
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;

    invoke-direct {v3, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j:I

    iget-object v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$ISceneDetectCallback;

    if-eqz v0, :cond_0

    iput v5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->q:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$ISceneDetectCallback;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iget v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    invoke-interface {v9, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;->onResult(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j:I

    const/4 v6, 0x2

    if-ge v0, v6, :cond_5

    iget-boolean v0, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->A:Z

    if-nez v0, :cond_6

    :cond_5
    iput-boolean v4, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->A:Z

    iget-object v1, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iget v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->h(I)V

    goto :goto_3

    :goto_2
    monitor-exit v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iget v3, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    new-array v1, v6, [Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Za(ILjava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput v4, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j:I

    iget-object v1, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;

    iget v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object v4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->v:Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;

    if-eqz v4, :cond_b

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "VeEditorImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithmCallback: faceDetectInfo, faceCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/FaceDetect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;->getInfo()[Lcom/xt/retouch/painter/algorithm/FaceDetect;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    iput-object v2, v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->H:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v3, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    monitor-enter v3

    goto :goto_5

    :cond_9
    move-object v0, v2

    goto :goto_4

    :goto_5
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1$onResult$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->i:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;

    invoke-static {v4}, Lcom/xt/retouch/scenes/ExtKt;->a(Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;)[Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;->a([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    monitor-exit v3

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizPartAdjustComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$materialService$2;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$materialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static L8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    invoke-static {p2}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "outputSize "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " != subject size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEditBizPartAdjustComponent"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final K8()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//image_partial_adjust_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "session_id"

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "main_draft_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$startActivityForResult$2$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final U4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$preloadEffects$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizPartAdjustComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f4(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    const-string v17, "execute duration: "

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;

    iget v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    :goto_0
    iget-object v8, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x1

    const-string v16, ""

    const-string v14, "ImageCanvasEditBizPartAdjustComponent"

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    iget-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    iget-object v6, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->w:Ljava/lang/Object;

    check-cast v15, Lcom/vega/container/session/core/ISession;

    iget-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v13, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;

    invoke-direct {v9, v6, v3}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v0, 0x0

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    iget-object v6, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v13, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v0, 0x0

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    iget-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v13, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    :try_start_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/Result;

    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x1

    const/4 v0, 0x0

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    iget-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    iget-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iget-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->V:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v6}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_8

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_8
    sget-object v5, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v6}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iput-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v5, v1, v2, v0, v9}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v1, v6

    :goto_5
    check-cast v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_18

    if-eqz v8, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_d
    iget-object v5, v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-eqz v6, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v21, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSizeInverted;->a:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$KeepSizeInverted;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v20, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->c:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iput-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v8, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    iput-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    const/16 v19, 0xa00

    const/4 v12, 0x1

    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    move-object/from16 v18, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    invoke-interface/range {v18 .. v25}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_e

    goto/16 :goto_12

    :cond_e
    move-object v13, v8

    :goto_8
    invoke-static {v15}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v15, v0

    :cond_f
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_11

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->a:Ljava/lang/String;

    goto :goto_9

    :cond_10
    const/4 v12, 0x1

    const/4 v0, 0x0

    move-object v13, v8

    :cond_11
    move-object v6, v0

    :goto_9
    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v12, :cond_12

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    goto :goto_b

    :goto_a
    const/4 v8, 0x1

    :goto_b
    if-nez v8, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->j(Lcom/vega/container/session/core/ISession;)Z

    move-result v21

    iput-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->w:Ljava/lang/Object;

    iput-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    const/4 v8, 0x3

    iput v8, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    new-instance v8, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$createSession$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v8, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_14

    goto :goto_13

    :cond_14
    :goto_c
    check-cast v8, Lcom/vega/container/session/core/ISession;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v15

    if-nez v15, :cond_15

    goto/16 :goto_4

    :cond_15
    iput-object v1, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->u:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->v:Ljava/lang/Object;

    iput-object v8, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->w:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->x:Ljava/lang/Object;

    iput-wide v10, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->y:J

    const/4 v15, 0x4

    iput v15, v9, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$execute$1;->B:I

    invoke-virtual {v1, v8, v9}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_16

    goto :goto_14

    :cond_16
    move-object v15, v8

    move-object v8, v9

    :goto_d
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-static {v8}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v12, :cond_17

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    goto :goto_f

    :goto_e
    const/4 v7, 0x1

    :goto_f
    if-nez v7, :cond_19

    invoke-interface {v15, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_18
    :goto_10
    :try_start_b
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "overLayResult invalid"

    invoke-virtual {v2, v14, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_11
    return-object v7

    :goto_12
    return-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_16

    :goto_13
    return-object v7

    :goto_14
    return-object v7

    :cond_19
    :try_start_c
    iget-object v12, v13, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->K8()Lcom/vega/container/session/core/ISession;

    move-result-object v19

    const/16 v24, 0x0

    new-instance v7, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$finishImageAlgorithm$1;

    invoke-direct {v7, v1, v2, v3, v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent$finishImageAlgorithm$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    const/16 v26, 0x60

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v26}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5, v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;->L8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v5, v14, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_16

    :catchall_2
    move-exception v1

    goto :goto_16

    :catchall_3
    move-exception v1

    goto :goto_16

    :catchall_4
    move-exception v1

    const/4 v0, 0x0

    goto :goto_16

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    :goto_16
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1a

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "execute error "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v5, v0

    :cond_1b
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_18
.end method

.class public final Lcom/xt/retouch/template/IntelligentMaskHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/IntelligentMaskHelper;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;

    if-eqz v0, :cond_2

    move-object v8, p5

    check-cast v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;

    iget v2, v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    :goto_0
    iget-object v3, v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v3

    iput v1, v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;

    invoke-direct {v8, p0, p5}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;-><init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->l()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->f(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;

    if-eqz v0, :cond_2

    move-object v9, p5

    check-cast v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;

    iget v2, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;->s:I

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v3

    iput v1, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;->s:I

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v9}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->g(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;

    invoke-direct {v9, p0, p5}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$2;-><init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->l(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v0

    return-object v0
.end method

.method public final f(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->l()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;-><init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$2;

    invoke-direct {v6, p0, p1, v4}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$2;-><init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$requestIntelligentMaskSalSeg$mask$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;

    if-eqz v0, :cond_2

    move-object v9, p4

    check-cast v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;

    iget v2, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v3

    const/4 v6, 0x0

    const-string v7, "saliency_seg"

    iput v1, v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;->s:I

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-interface/range {v3 .. v9}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->g(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;

    invoke-direct {v9, p0, p4}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelliMaskSalSeg$1;-><init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->k(Ljava/lang/String;Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->l()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$faceRecognition$2$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$faceRecognition$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->cancel()V

    return-void
.end method

.method public final k()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

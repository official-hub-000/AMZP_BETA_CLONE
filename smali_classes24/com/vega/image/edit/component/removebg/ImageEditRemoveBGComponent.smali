.class public final Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$Companion;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sput-object v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->d:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->K8()Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->t5(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    :cond_0
    return-void
.end method

.method public final K8()Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    return-object v0
.end method

.method public final M3(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    const-string v1, "RemoveBGComponent"

    const-string v0, "applyAIMatting: lyraSession is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I6()Lcom/vega/edit/matting/AIMattingVideoObjectConfig;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->b()Z

    move-result v0

    if-ne v0, v9, :cond_2

    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/action/ActionDispatcher;->z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;I)V

    const/4 v8, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->c()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->d()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;->e()F

    move-result v0

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;-><init>(IIF)V

    :cond_1
    sget-object v5, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    const/4 v9, 0x0

    const/16 v11, 0x58

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/algorithm/MattingService;->j(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IZLcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;I)V

    return v3

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->K8()Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->q4()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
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

    const-class v0, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;

    iget v2, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->t:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->q:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p0, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->q:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    iput v1, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->t:I

    invoke-static {v0, v6}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->e:Ljava/lang/String;

    :cond_4
    sget-object v3, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->q:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    iput v4, v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;->t:I

    invoke-virtual {v3, v2, v1, v0, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$generateAlgorithmInput$1;-><init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;

    if-eqz v0, :cond_6

    move-object v8, p4

    check-cast v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;

    iget v2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    const-string v10, "RemoveBGComponent"

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "exportMattingFrame: export returned empty path"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "exportMattingFrame: lyraSession is null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_editor_matting"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$2;

    invoke-direct {v0, v3, v6}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$2;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->s:Ljava/lang/Object;

    iput p1, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->t:I

    iput p2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->u:I

    iput v5, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget p2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->u:I

    iget p1, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->t:I

    iget-object v3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object p3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object p3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->s:Ljava/lang/Object;

    iput p1, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->t:I

    iput p2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->u:I

    iput v2, v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameReqStruct_width_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameReqStruct_height_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameReqStruct_output_path_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameReqStruct_enable_auto_position_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Z)V

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;

    invoke-direct {v0, v3, v9}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$path$1$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v4, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Lcom/vega/middlebridge/client/callback/video/IExportCurrentMattingFrameCallback;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;-><init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;->a:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->P:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v4, v3, v2, v6}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCanvas;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;->a:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;

    return-object v0
.end method

.method public final g2(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->u5(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "image_editor_matting_apply"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f12235f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v5, v0}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return v3
.end method

.method public final j7()Z
    .locals 2

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;

    iget v2, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object p1, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waitMatting: not done within timeout, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoveBGComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/MattingClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;)Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsRespStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1;

    invoke-direct {v2, p0, v3, p1, v1}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1;-><init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;->t:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$1;-><init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q1()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->K8()Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->q4()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u5(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/removebg/RemoveBGProduct;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    const-string v3, "RemoveBGComponent"

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildApplyReqs: target segment not found, id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>()V

    invoke-virtual {v4, p2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->n(Ljava/lang/String;)V

    iget-object v6, p1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->f(Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    sget-object v6, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    const-string v0, "image_editor_matting"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->i(Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_subtype"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;-><init>()V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setSegmentId(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setAlgorithmId(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setAlgorithmType(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setOutputPath(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;->setOverlayUniqueId(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, p1, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;->e:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    instance-of v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    if-eqz v0, :cond_5

    :goto_0
    instance-of v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;-><init>()V

    invoke-virtual {v6, p2}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->f(Ljava/lang/String;)V

    check-cast v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    iget-object v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->d(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParamModuleJNI;->CanvasBackgroundImageParam_image_id_set(JLcom/vega/middlebridge/swig/CanvasBackgroundImageParam;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;->d:Z

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;->e(Z)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundImageParam;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v2

    :cond_3
    instance-of v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    check-cast v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    iget-object v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;->a:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    instance-of v0, v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Color;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;->a:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$None;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "buildBackgroundReq: grid image unavailable, skip"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;

    iget-object v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->e:Ljava/lang/String;

    const-string v0, "photo_editor_gird_bg"

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final x8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;",
            "Z",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;

    if-eqz v0, :cond_3

    move-object v7, p4

    check-cast v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;

    iget v2, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->t:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    const-string v3, "RemoveBGComponent"

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    iget-object v2, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->q:Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v6, :cond_4

    const-string v0, "beginTempSegment: begin returned null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->K8()Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "beginTempSegment: tempSegComponent not available"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    iput-object v2, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->q:Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;

    iput v0, v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;->t:I

    invoke-interface {v2, p1, p2, p3}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->r8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;)Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;

    invoke-direct {v7, p0, p4}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$beginTempSegment$1;-><init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->q4()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v2, v6}, Lcom/vega/image/edit/component/tempsegment/IImageEditTempSegmentComponent;->t5(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    const-string v0, "beginTempSegment: temp segment mismatch after begin"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

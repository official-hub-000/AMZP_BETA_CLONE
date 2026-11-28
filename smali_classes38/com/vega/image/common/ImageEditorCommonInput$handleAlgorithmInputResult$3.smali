.class public final Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/common/ImageEditorCommonInput;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.common.ImageEditorCommonInput$handleAlgorithmInputResult$3"
    f = "ImageEditorCommonInput.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;

    iget-object v1, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->q:Lcom/vega/middlebridge/swig/Draft;

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3$frameSession$1;->e:Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3$frameSession$1;

    const/16 v7, 0xe

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->f()I

    move-result v3

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->c()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const-string v8, ""

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    :goto_0
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3$1;

    invoke-direct {v0, v1}, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_2

    const-string v1, "ImageEditorCommonInput"

    const-string v0, "handleAlgorithmInputResult save input file failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    const-string v4, ""

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->f()I

    move-result v6

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->c()I

    move-result v7

    iget-object v0, p0, Lcom/vega/image/common/ImageEditorCommonInput$handleAlgorithmInputResult$3;->r:Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v3

    :cond_3
    move-object v8, v0

    goto :goto_2
.end method

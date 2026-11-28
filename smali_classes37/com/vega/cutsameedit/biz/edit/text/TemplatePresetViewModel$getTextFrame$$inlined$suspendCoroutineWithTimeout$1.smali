.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.text.TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1"
    f = "TemplatePresetViewModel.kt"
    i = {}
    l = {
        0xe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->s:Ljava/lang/String;

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Ljava/lang/String;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->q:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;-><init>()V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->s:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    const/16 v4, 0x12c

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    const-string v4, "Aa"

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_placeHolderText_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/edit/base/utils/PresetUtils;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GetTextFramesModuleJNI;->GetTextFramesReqStruct_video_resource_path_set(JLcom/vega/middlebridge/swig/GetTextFramesReqStruct;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->m:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->c:Lcom/vega/cutsameedit/session/CompatSessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v6, v1}, Lcom/vega/middlebridge/client/TextClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTextFramesReqStruct;Lcom/vega/middlebridge/client/callback/text/IGetTextFramesCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "save preset bg image failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

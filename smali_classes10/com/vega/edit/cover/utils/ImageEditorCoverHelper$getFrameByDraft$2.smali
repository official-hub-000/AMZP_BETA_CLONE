.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$getFrameByDraft$2"
    f = "ImageEditorCoverHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/util/Size;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->q:J

    iput-object p5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p7, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->t:Z

    iput-object p3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->u:Landroid/util/Size;

    iput-boolean p8, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;

    iget-wide v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->q:J

    iget-object v5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v7, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->t:Z

    iget-object v3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->u:Landroid/util/Size;

    iget-boolean v8, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;-><init>(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getFrameByDraft: position = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkDelete:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->t:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImageEditorCover"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2$newSession$1;->e:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2$newSession$1;

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ResetCoverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetCoverReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetCoverReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->u:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-wide v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->q:J

    invoke-static {v5, v4, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->r:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "save cover fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->v:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2$1;

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;->t:Z

    invoke-direct {v6, v1, v0, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2$1;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

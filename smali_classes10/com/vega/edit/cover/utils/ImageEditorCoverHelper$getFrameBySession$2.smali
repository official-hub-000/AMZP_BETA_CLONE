.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;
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
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$getFrameBySession$2"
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

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Landroid/util/Size;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/container/session/core/ISession;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->q:J

    iput-object p3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->t:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;

    iget-wide v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->q:J

    iget-object v3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->t:Landroid/util/Size;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;-><init>(JLjava/lang/String;Lcom/vega/container/session/core/ISession;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getFrameBySession: position = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ImageEditorCover"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-wide v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->q:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameBySession$2;->r:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "save cover fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

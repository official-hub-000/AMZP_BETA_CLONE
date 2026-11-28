.class public final Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.editor.edit.utils.media.Utils$getVideoFrameByUri$1$1$1"
    f = "Utils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/net/Uri;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Long;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->q:Landroid/net/Uri;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->r:Ljava/lang/Long;

    iput p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->s:I

    iput p4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->t:I

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->u:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->q:Landroid/net/Uri;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->r:Ljava/lang/Long;

    iget v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->s:I

    iget v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->t:I

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->u:Lkotlin/coroutines/Continuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;-><init>(Landroid/net/Uri;Ljava/lang/Long;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v4, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->q:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [J

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->r:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v9, 0x0

    aput-wide v0, v3, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v6

    iget v7, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->s:I

    iget v8, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->t:I

    new-instance v11, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1$veResult$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->u:Lkotlin/coroutines/Continuation;

    invoke-direct {v11, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1$veResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->u:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0xf4240

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "getVideoFrame"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrameByUri$1$1$1;->u:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

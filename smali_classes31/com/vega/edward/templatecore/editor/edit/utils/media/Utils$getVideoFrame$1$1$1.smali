.class public final Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.editor.edit.utils.media.Utils$getVideoFrame$1$1$1"
    f = "Utils.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Long;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->s:Ljava/lang/Long;

    iput p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->t:I

    iput p4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->u:I

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->v:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->s:Ljava/lang/Long;

    iget v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->t:I

    iget v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->u:I

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->v:Lkotlin/coroutines/Continuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/Long;IILkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/edward/templatecore/editor/edit/utils/media/MediaDataLoader;->a:Lcom/vega/edward/templatecore/editor/edit/utils/media/MediaDataLoader;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edward/templatecore/editor/edit/utils/media/MediaDataLoader;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->r:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v6, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    new-array v8, v2, [I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->s:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    const/4 v11, 0x0

    aput v0, v8, v11

    iget v9, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->t:I

    iget v10, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->u:I

    new-instance v13, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1$veResult$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->v:Lkotlin/coroutines/Continuation;

    invoke-direct {v13, v5, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1$veResult$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/16 v14, 0x60

    move v12, v11

    invoke-static/range {v6 .. v14}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->d(Lcom/vega/ve/frame/BaseVEVideoFramesUtils;Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function4;I)I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-wide/32 v2, 0xf4240

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "getVideoFrame"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1$1$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

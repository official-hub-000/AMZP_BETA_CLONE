.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.mv.AIMusicMvGenerator$downloadCover$2"
    f = "AIMusicMvGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x228
    }
    m = "invokeSuspend"
    n = {
        "cover"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;-><init>(Ljava/lang/String;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62451

    const-string v2, "cover url is empty"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->u:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v5, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->t:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->u:Ljava/lang/String;

    sget-object v8, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2$success$1;->e:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2$success$1;

    const/4 v9, 0x0

    const/16 p1, 0x10

    iput-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$downloadCover$2;->r:I

    invoke-static/range {v4 .. v11}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x62451

    const-string v2, "download cover failed"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

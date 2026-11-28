.class public final Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.scan.ScanUiPreviewFragment$scanFeedback$1$1$1"
    f = "ScanUiPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/scan/ScanUiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/scan/ScanUiPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;->q:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;->q:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;-><init>(Lcom/vega/recorder/scan/ScanUiPreviewFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanUiPreviewFragment$scanFeedback$1$1$1;->q:Lcom/vega/recorder/scan/ScanUiPreviewFragment;

    iget-object v4, v0, Lcom/vega/recorder/scan/ScanUiPreviewFragment;->b:Lcom/vega/recorder/scan/MyMediaActionSound;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/recorder/scan/MyMediaActionSound;->d:[Ljava/lang/String;

    array-length v0, v0

    const/4 v3, 0x1

    if-ge v3, v0, :cond_3

    iget-object v0, v4, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    aget-object v2, v0, v3

    monitor-enter v2

    :try_start_0
    iget v1, v2, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    iget v4, v2, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    invoke-static {}, Lcom/vega/recorder/scan/MyMediaActionSound;->a()F

    move-result v5

    invoke-static {}, Lcom/vega/recorder/scan/MyMediaActionSound;->a()F

    move-result v6

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/recorder/scan/MyMediaActionSound;->b(Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;)I

    invoke-virtual {v4, v2}, Lcom/vega/recorder/scan/MyMediaActionSound;->b(Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;)I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown sound requested: 1"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

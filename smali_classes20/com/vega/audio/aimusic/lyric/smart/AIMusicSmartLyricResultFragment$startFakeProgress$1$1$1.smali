.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.aimusic.lyric.smart.AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1"
    f = "AIMusicSmartLyricResultFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->q:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iput p2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->r:I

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

    new-instance v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->q:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->q:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->q:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v3, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->k:Landroid/widget/TextView;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;->r:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f120332

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

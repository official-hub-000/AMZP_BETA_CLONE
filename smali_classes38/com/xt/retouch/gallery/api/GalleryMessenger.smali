.class public final Lcom/xt/retouch/gallery/api/GalleryMessenger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/gallery/api/GalleryMessenger;

.field public static final b:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/retouch/gallery/api/GallerySubscription;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/xt/retouch/gallery/api/GallerySubscription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryMessenger;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/api/GalleryMessenger;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/api/GalleryMessenger;->a:Lcom/xt/retouch/gallery/api/GalleryMessenger;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/gallery/api/GalleryMessenger;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/gallery/api/GalleryMessenger;->c:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;

    iget v2, v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyAlbumShareFlow from: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GalleryMessenger"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryMessenger;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/xt/retouch/gallery/api/GallerySubscription;

    invoke-direct {v0, p1}, Lcom/xt/retouch/gallery/api/GallerySubscription;-><init>(Ljava/lang/String;)V

    iput v2, v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;->s:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/gallery/api/GalleryMessenger$notifyAlbumShareFlow$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryMessenger;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

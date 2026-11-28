.class public final Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->R6(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.publish.aipost.preview.vm.AIPostPreviewViewModel$getCoverBitmap$2"
    f = "AIPostPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic s:Ljava/lang/Void;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Void;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/Void;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->q:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->s:Ljava/lang/Void;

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

    new-instance v3, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->q:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->s:Ljava/lang/Void;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;-><init>(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Void;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->q:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v1, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->N:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->q:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v2, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->M:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$getCoverBitmap$2;->s:Ljava/lang/Void;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

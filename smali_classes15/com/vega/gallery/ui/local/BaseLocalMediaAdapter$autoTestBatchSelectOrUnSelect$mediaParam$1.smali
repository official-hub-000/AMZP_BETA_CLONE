.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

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

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->q:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

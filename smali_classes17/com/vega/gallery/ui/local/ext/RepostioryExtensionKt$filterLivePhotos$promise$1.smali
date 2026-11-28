.class public final Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.ext.RepostioryExtensionKt$filterLivePhotos$promise$1"
    f = "RepostioryExtension.kt"
    i = {}
    l = {
        0x133
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/gallery/opt/trace/LocalTrace;

.field public final synthetic u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;


# direct methods
.method public constructor <init>(Ljava/util/List;JLcom/vega/gallery/opt/trace/LocalTrace;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J",
            "Lcom/vega/gallery/opt/trace/LocalTrace;",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->r:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->s:J

    iput-object p4, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->t:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput-object p5, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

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

    new-instance v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->r:Ljava/util/List;

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->s:J

    iget-object v4, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->t:Lcom/vega/gallery/opt/trace/LocalTrace;

    iget-object v5, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;-><init>(Ljava/util/List;JLcom/vega/gallery/opt/trace/LocalTrace;Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->s:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->t:Lcom/vega/gallery/opt/trace/LocalTrace;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v0, "filterLivePhotos_globalscope"

    invoke-static {v2, v3, v0, v6}, Lcom/vega/gallery/opt/trace/LocalTrace;->n(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->u:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v4, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterLivePhotos GlobalScope, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, Lcom/vega/gallery/utils/GalleryLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    iput v1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$promise$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

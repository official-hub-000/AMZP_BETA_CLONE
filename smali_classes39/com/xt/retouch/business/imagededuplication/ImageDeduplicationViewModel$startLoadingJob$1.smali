.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->v6(Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x261
    }
    m = "startLoadingJob"
    n = {
        "deduplicationType",
        "updateInterval",
        "maxProgress",
        "increasingProgressInterval",
        "increasingProgress",
        "startProgress"
    }
    s = {
        "L$0",
        "J$0",
        "F$0",
        "F$1",
        "F$2",
        "F$3"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public r:J

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->v6(Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

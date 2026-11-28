.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q6(ILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x18b,
        0x1a2,
        0x1a9,
        0x1b4,
        0x1c8
    }
    m = "doGenerate"
    n = {
        "deduplicationTypeList",
        "firstLoadingJob",
        "layerId",
        "startTime",
        "deduplicationTypeList",
        "firstLoadingJob",
        "newActionList",
        "inputPath",
        "bitmap",
        "partGenerateResult",
        "leftDeduplicationTypeList",
        "logIdList",
        "layerId",
        "deduplicationTypeList",
        "newActionList",
        "inputPath",
        "bitmap",
        "partGenerateResult",
        "leftDeduplicationTypeList",
        "logIdList",
        "deduplicationType",
        "layerId",
        "deduplicationTypeList",
        "newActionList",
        "leftDeduplicationTypeList",
        "logIdList",
        "deduplicationType",
        "loadingJob",
        "layerId",
        "deduplicationTypeList",
        "newActionList",
        "inputPath",
        "bitmap",
        "partGenerateResult",
        "leftDeduplicationTypeList",
        "logIdList",
        "layerId"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public D:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->C:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->C:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q6(ILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

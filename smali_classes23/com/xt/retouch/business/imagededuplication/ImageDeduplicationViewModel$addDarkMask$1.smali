.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x317,
        0x325,
        0x329,
        0x33a,
        0x35a
    }
    m = "addDarkMask"
    n = {
        "type",
        "inputBitmap",
        "type",
        "inputBitmap",
        "inputMd5",
        "type",
        "inputBitmap",
        "inputMd5",
        "type",
        "inputBitmap",
        "inputMd5",
        "resultBitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

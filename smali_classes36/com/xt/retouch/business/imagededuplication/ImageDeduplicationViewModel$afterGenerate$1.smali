.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->l6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;Ljava/lang/String;ZIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1
    }
    l = {
        0x1e4,
        0x1e8,
        0x1ed,
        0x202,
        0x220,
        0x22b
    }
    m = "afterGenerate"
    n = {
        "taskId",
        "needResetColor",
        "layerId",
        "startTime",
        "taskId",
        "needResetColor",
        "layerId",
        "startTime"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "J$0",
        "L$0",
        "Z$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->l6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;Ljava/lang/String;ZIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

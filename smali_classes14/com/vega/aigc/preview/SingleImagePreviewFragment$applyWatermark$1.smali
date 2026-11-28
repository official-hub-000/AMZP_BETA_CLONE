.class public final Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/SingleImagePreviewFragment;->Y3(Lcom/vega/aigc/preview/data/AIGCResultPreviewData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.preview.SingleImagePreviewFragment"
    f = "SingleImagePreviewFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73
    }
    m = "applyWatermark"
    n = {
        "path",
        "outputFile",
        "originalBitmap",
        "waterMarkBitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/SingleImagePreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/SingleImagePreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;->w:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;->x:I

    iget-object v1, p0, Lcom/vega/aigc/preview/SingleImagePreviewFragment$applyWatermark$1;->w:Lcom/vega/aigc/preview/SingleImagePreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/aigc/preview/SingleImagePreviewFragment;->Y3(Lcom/vega/aigc/preview/data/AIGCResultPreviewData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

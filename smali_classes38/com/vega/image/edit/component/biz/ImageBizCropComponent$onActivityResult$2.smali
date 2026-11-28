.class public final Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->M8(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizCropComponent"
    f = "ImageBizCropComponent.kt"
    i = {
        0x0,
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
        0x77,
        0x8a
    }
    m = "onActivityResult"
    n = {
        "outPaintingAlgorithmId",
        "outPaintingHistoryNodeId",
        "outPaintingRatio",
        "cropWidth",
        "cropHeight",
        "segment",
        "cropRatio",
        "cropWidth",
        "cropHeight"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizCropComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->w:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->w:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->M8(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;->m6(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;FFLcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizCopyComponent"
    f = "ImageCanvasEditBizCopyComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x38,
        0x42,
        0x43
    }
    m = "execute-eH_QyT8"
    n = {
        "segment",
        "segmentSource",
        "ability",
        "$this$execute_eH_QyT8_u24lambda_u241",
        "offsetXDp",
        "offsetYDp",
        "start",
        "$this$execute_eH_QyT8_u24lambda_u241",
        "start",
        "segmentId",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "F$0",
        "F$1",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public s:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

.field public t:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

.field public u:F

.field public v:F

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->y:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->z:I

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent$execute$1;->y:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;->m6(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;FFLcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method

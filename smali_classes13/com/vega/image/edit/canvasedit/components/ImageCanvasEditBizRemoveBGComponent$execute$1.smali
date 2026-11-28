.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;->j5(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizRemoveBGComponent"
    f = "ImageCanvasEditBizRemoveBGComponent.kt"
    i = {
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x41,
        0x4b,
        0x4d
    }
    m = "execute-BWLJW6A"
    n = {
        "maskPaths",
        "$this$execute_BWLJW6A_u24lambda_u242",
        "session",
        "draftId",
        "segment",
        "start",
        "maskPaths",
        "session",
        "draftId",
        "segment",
        "cutout",
        "start",
        "maskPaths",
        "draftId",
        "segment",
        "cutout",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->x:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->y:I

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent$execute$1;->x:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;->j5(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

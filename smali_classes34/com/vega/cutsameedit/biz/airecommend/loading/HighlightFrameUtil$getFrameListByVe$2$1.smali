.class public final Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$getFrameListByVe$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;

    int-to-long v0, v7

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

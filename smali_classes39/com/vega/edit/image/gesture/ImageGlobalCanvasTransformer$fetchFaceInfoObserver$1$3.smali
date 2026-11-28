.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iput-object p2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v1, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-boolean v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->A0:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0:I

    if-le v1, v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    const/4 v1, 0x0

    iget v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->K0(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->K0(Ljava/util/List;)V

    goto :goto_0
.end method

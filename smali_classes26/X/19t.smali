.class public final synthetic LX/19t;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19t;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/19t;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectFaceState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v7, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->n:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    :goto_0
    iget-object v4, p1, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->e7()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->h:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectFaceState;->c:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectFaceState;->b:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    iget-object v0, v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->h0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectFaceState;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    iget-object v0, v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->h0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

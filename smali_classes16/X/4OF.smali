.class public final synthetic LX/4OF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OF;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4OF;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->n6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->b:I

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->m6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->c:I

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->d:I

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    iput v2, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->e:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

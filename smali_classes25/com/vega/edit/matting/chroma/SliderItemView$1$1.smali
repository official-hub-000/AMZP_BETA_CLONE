.class public final Lcom/vega/edit/matting/chroma/SliderItemView$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/chroma/SliderItemView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/SliderItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/SliderItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/SliderItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/SliderItemView$1$1;->a:Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$1$1;->a:Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->getOnSlideChangeListener()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$1$1;->a:Lcom/vega/edit/matting/chroma/SliderItemView;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/SliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$1$1;->a:Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->getOnSlideChangeListener()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$1$1;->a:Lcom/vega/edit/matting/chroma/SliderItemView;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/SliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

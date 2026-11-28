.class public final Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

.field public final synthetic f:Lcom/vega/edit/matting/chroma/SliderItemView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;Lcom/vega/edit/matting/chroma/SliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;",
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ">;",
            "Lcom/vega/edit/matting/chroma/ChromaSliderItemData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->f:Lcom/vega/edit/matting/chroma/SliderItemView;

    iput-object p3, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->h0(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->f:Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/matting/chroma/SliderItemView;->setItemSliderPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$1;->g:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m6(Lcom/vega/edit/matting/reporter/AdjustType;FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

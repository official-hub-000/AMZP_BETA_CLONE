.class public final Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/SliderItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView<",
            "Lcom/vega/edit/matting/chroma/SliderItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->getOnSlideChangeListener()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->getOnSlideChangeListener()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->g:Lcom/vega/edit/matting/chroma/SliderItemData;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

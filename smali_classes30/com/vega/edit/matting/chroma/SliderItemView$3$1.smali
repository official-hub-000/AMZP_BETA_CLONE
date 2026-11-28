.class public final Lcom/vega/edit/matting/chroma/SliderItemView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/SliderItemView;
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/chroma/SliderItemView<",
            "Lcom/vega/edit/matting/chroma/SliderItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/SliderItemView$3$1;->e:Lcom/vega/edit/matting/chroma/SliderItemView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$3$1;->e:Lcom/vega/edit/matting/chroma/SliderItemView;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/SliderItemView;->d:Landroid/widget/TextView;

    sget v1, Lcom/vega/edit/matting/chroma/SliderItemView;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/SliderItemView$3$1;->e:Lcom/vega/edit/matting/chroma/SliderItemView;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/SliderItemView;->getTitleAreaChangeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

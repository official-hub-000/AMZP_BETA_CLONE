.class public final synthetic LX/3nf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nf;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/3nf;->b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3nf;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/3nf;->b:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;

    nop

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;->k:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->i7(I)V

    :cond_0
    return-void
.end method

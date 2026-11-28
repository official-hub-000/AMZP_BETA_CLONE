.class public Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->d:Z

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->e:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f093376

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->h0(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/2Cy;

    invoke-direct {v0, p0, p1, p2}, LX/2Cy;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final h0(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

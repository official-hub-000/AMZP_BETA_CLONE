.class public final synthetic LX/19A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ColorItemViewHolder;

.field public final synthetic b:Lcom/vega/ui/OnColorItemSelectedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/ColorItemViewHolder;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19A;->a:Lcom/vega/ui/ColorItemViewHolder;

    iput-object p2, p0, LX/19A;->b:Lcom/vega/ui/OnColorItemSelectedListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/19A;->a:Lcom/vega/ui/ColorItemViewHolder;

    iget-object v0, p0, LX/19A;->b:Lcom/vega/ui/OnColorItemSelectedListener;

    nop

    new-instance v2, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;

    invoke-direct {v2, v3, v0}, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;-><init>(Lcom/vega/ui/ColorItemViewHolder;Lcom/vega/ui/OnColorItemSelectedListener;)V

    iget-object v1, v3, Lcom/vega/ui/ColorItemViewHolder;->f:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/vega/ui/ColorItemViewHolder;->h:I

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/ui/ColorItemViewHolder;->f:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/ui/ColorItemViewHolder$checkTeams$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/ui/ColorItemViewHolder$checkTeams$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/ColorItemViewHolder;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/vega/ui/ColorItemViewHolder;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/ui/ColorItemViewHolder;->d:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/ui/ColorItemViewHolder;->f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/ui/ColorItemViewHolder;->f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ui/ColorItemViewHolder$3$onSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

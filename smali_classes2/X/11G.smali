.class public final synthetic LX/11G;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11G;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/11G;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;

    nop

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetResetItemViewHolder;->f0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

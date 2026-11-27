.class public final Lai/blurrr/video/vip/purchase/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final n:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lai/blurrr/video/R$id;->pay_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/b;->n:Landroid/widget/ImageView;

    sget v0, Lai/blurrr/video/R$id;->pay_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/b;->t:Landroid/widget/TextView;

    return-void
.end method

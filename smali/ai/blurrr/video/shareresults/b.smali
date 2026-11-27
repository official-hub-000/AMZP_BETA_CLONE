.class public final Lai/blurrr/video/shareresults/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:F

.field public final synthetic c:Lai/blurrr/video/shareresults/ShareProjectResultActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/shareresults/ShareProjectResultActivity;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/shareresults/b;->c:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/shareresults/b;->b:F

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lai/blurrr/video/shareresults/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lai/blurrr/video/shareresults/c;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/a;

    iget-object v1, v1, Lj3/a;->a:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {v1}, Lai/blurrr/video/shareresults/model/OperateType;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lai/blurrr/video/shareresults/c;->n:Landroid/widget/ImageView;

    iget-object p0, p0, Lai/blurrr/video/shareresults/b;->a:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/a;

    iget-object p0, p0, Lj3/a;->a:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/model/OperateType;->getIcon()I

    move-result p0

    invoke-static {v0, p0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object p0, p1, Lai/blurrr/video/shareresults/c;->u:Landroid/view/View;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 p2, 0x12

    invoke-static {p2, p1}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->layout_share_project_operate_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/shareresults/c;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lai/blurrr/video/shareresults/c;-><init>(Landroid/view/View;)V

    new-instance v0, LA2/c;

    const/4 v1, 0x4

    iget-object v2, p0, Lai/blurrr/video/shareresults/b;->c:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-direct {v0, v2, p0, p2, v1}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

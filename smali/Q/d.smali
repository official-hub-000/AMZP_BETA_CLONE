.class public final LQ/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lai/blurrr/video/editor/y;

.field public final c:LA2/r;

.field public final synthetic d:Lai/blurrr/video/editor/camera/view/CameraListView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/camera/view/CameraListView;Ljava/util/ArrayList;Lai/blurrr/video/editor/y;LA2/r;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionCamera"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQ/d;->d:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, LQ/d;->a:Ljava/util/List;

    iput-object p3, p0, LQ/d;->b:Lai/blurrr/video/editor/y;

    iput-object p4, p0, LQ/d;->c:LA2/r;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LQ/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, LQ/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LQ/e;->t:Landroid/widget/ImageView;

    iget-object v1, p0, LQ/d;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/y;

    iget-object v1, p1, LQ/e;->n:Landroid/widget/TextView;

    iget-object v2, p2, Lai/blurrr/video/editor/y;->b:Ljava/lang/String;

    sget v3, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    iget-object v3, p0, LQ/d;->d:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-virtual {v3, v2}, Lai/blurrr/video/editor/camera/view/CameraListView;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LA2/f;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p2}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LQ/c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LQ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p2, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    iget-object p0, p0, LQ/d;->b:Lai/blurrr/video/editor/y;

    iget-object p0, p0, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->a(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ/d;->d:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lai/blurrr/video/R$layout;->item_camera_list:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LQ/e;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p2, Lai/blurrr/video/R$id;->cameraName:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, LQ/e;->n:Landroid/widget/TextView;

    sget p2, Lai/blurrr/video/R$id;->cameraSelect:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, LQ/e;->t:Landroid/widget/ImageView;

    return-object p1
.end method

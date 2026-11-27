.class public final Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;,
        Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/Aa;",
        "Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/Aa;",
        "Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;",
        "LayerFunctionVH",
        "Interaction",
        "F0/e",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;-><init>(Lai/blurrr/video/editor/main/view/a;)V

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/main/view/a;)V
    .locals 6

    new-instance v0, LF0/e;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;->a:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

    new-instance p1, LG0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LG0/b;-><init>(I)V

    new-instance v1, LG0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG0/b;-><init>(I)V

    new-instance v3, LG0/a;

    sget-object v4, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v4

    invoke-direct {v3, v4, v0}, LG0/a;-><init>(Lai/blurrr/video/App;I)V

    new-instance v4, LG0/a;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-direct {v4, v5, v2}, LG0/a;-><init>(Lai/blurrr/video/App;I)V

    const/4 v5, 0x4

    new-array v5, v5, [Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;

    aput-object p1, v5, v2

    aput-object v1, v5, v0

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/Aa;

    iget-object p2, p1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->t:Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;

    iget-object v0, p0, Lai/blurrr/video/editor/Aa;->b:Lai/blurrr/video/editor/LayerFunctionType;

    iget-object v1, p1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->v:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;

    iget-object v2, p1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;->n:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;->a(Lai/blurrr/video/editor/Aa;)V

    :cond_0
    iget-object v2, p2, Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;->c:Landroid/widget/ImageView;

    iget-object v3, p2, Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/LayerFunctionType;->getIcon()I

    move-result v4

    invoke-static {v2, v4}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object p2, p2, Lai/blurrr/video/databinding/ItemLayerFunctionLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/LayerFunctionType;->getDescription()I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x8

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;

    invoke-interface {v0, p0}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->b(Lai/blurrr/video/editor/Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;

    if-eqz p2, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-interface {p2}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-interface {p2}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-interface {p2}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-interface {p2}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->getLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p2}, Lai/blurrr/video/editor/main/view/icon/LabelDisplayStrategy;->a()I

    move-result p0

    invoke-static {v3, p0}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->item_layer_function_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;->a:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;

    invoke-direct {p2, p0, p1, v0}, Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$LayerFunctionVH;-><init>(Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;Landroid/view/View;Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter$Interaction;)V

    return-object p2
.end method

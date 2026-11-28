.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion;,
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
        "Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion;-><init>()V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->l:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->l:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->i:Landroid/content/Context;

    return-void
.end method

.method public static W(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;Ljava/util/List;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget v5, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    iget v6, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    iget v7, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    iget-object v8, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    iget v11, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    iget-object v12, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->k:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->i:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;->i:Landroid/content/Context;

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1kW;

    invoke-direct {v0, p0, p2}, LX/1kW;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->f0(Z)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget-boolean v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    invoke-virtual {p1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->f0(Z)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c14c8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f090b1b

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f090b1c

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;-><init>(Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;-><init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;
.super Landroidx/paging/PagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/ui/GalleryRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GalleryAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lo/b;",
        "Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;",
        "Landroidx/paging/PagingDataAdapter;",
        "Lo/b;",
        "Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;",
        "Lai/blurrr/video/album/ui/GalleryRecyclerView;",
        "album-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lk8/a;

.field public final b:Lk8/c;

.field public final synthetic c:Lai/blurrr/video/album/ui/GalleryRecyclerView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ui/GalleryRecyclerView;)V
    .locals 6

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->c:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    new-instance v1, Lai/blurrr/video/album/ui/g;

    invoke-direct {v1}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lk8/a;

    invoke-direct {p0}, Lk8/a;-><init>()V

    iput-object p0, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->a:Lk8/a;

    new-instance p0, Lk8/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->Gallery:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-direct {p0, p1, v1}, Lk8/c;-><init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;)V

    iput-object p0, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->b:Lk8/c;

    return-void
.end method

.method public static d(II)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    :cond_0
    rem-int/2addr p0, p1

    invoke-static {p1, p0}, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->d(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;

    const-string v3, "viewHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->n:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->c:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    iget-object v5, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->v:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v6, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->v:Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v6, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->v:Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/b;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v6, v5, Lo/b;->i:Lo/c;

    iget v6, v6, Lo/c;->a:I

    iget-object v7, v5, Lo/b;->f:Landroid/util/Size;

    iget-object v8, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->w:Landroid/view/View;

    iget-object v9, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->y:Landroid/widget/TextView;

    iget-object v10, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->u:Landroid/widget/TextView;

    iget-object v11, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->v:Landroid/widget/TextView;

    iget-object v12, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->x:Landroid/widget/ImageView;

    const/4 v14, 0x0

    if-lez v6, :cond_2

    const/4 v15, 0x1

    goto :goto_0

    :cond_2
    move v15, v14

    :goto_0
    invoke-virtual {v3, v15}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v15, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->x:Z

    const/16 v13, 0x8

    if-eqz v15, :cond_3

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "x"

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, v2, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;->t:Landroid/widget/ImageView;

    iget-object v6, v5, Lo/b;->c:Landroid/net/Uri;

    new-instance v11, Landroid/util/Size;

    iget-object v14, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->v:Ljava/lang/Integer;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v4, Lai/blurrr/video/album/ui/GalleryRecyclerView;->v:Ljava/lang/Integer;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    invoke-direct {v11, v14, v15}, Landroid/util/Size;-><init>(II)V

    const-string v14, "<this>"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "placeholder"

    iget-object v15, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->a:Lk8/a;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "errorRes"

    iget-object v0, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->b:Lk8/c;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v14

    const-class v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v13}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;)Lcom/bumptech/glide/j;

    move-result-object v13

    invoke-virtual {v13, v6}, Lcom/bumptech/glide/j;->H(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v6, v13, v11}, LQ4/a;->j(II)LQ4/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/j;

    invoke-virtual {v6, v15}, LQ4/a;->l(Landroid/graphics/drawable/Drawable;)LQ4/a;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/j;

    invoke-virtual {v6, v0}, LQ4/a;->f(Landroid/graphics/drawable/Drawable;)LQ4/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)LR4/h;

    move-result-object v0

    iget-object v2, v0, LR4/h;->u:LR4/e;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v2, LR4/e;

    invoke-direct {v2, v0}, LR4/e;-><init>(LR4/h;)V

    iput-object v2, v0, LR4/h;->u:LR4/e;

    iget-boolean v6, v0, LR4/h;->w:Z

    if-eqz v6, :cond_7

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    iget-object v6, v0, LR4/h;->n:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LR4/h;->w:Z

    :goto_5
    iget-object v0, v5, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    sget-object v6, Lai/blurrr/video/album/ui/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v2, :cond_a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lo/b;->h:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_6

    :cond_8
    const-wide/16 v13, 0x0

    :goto_6
    long-to-float v0, v13

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v0, v6

    float-to-double v13, v0

    invoke-static {v13, v14}, Ly4/b;->S(D)J

    move-result-wide v13

    const/16 v0, 0x3c

    move-object v6, v3

    int-to-long v2, v0

    div-long v16, v13, v2

    rem-long/2addr v13, v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move-object v6, v3

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ge v0, v2, :cond_b

    sget v0, Lai/blurrr/video/album/ui/R$drawable;->ic_ratio_vertical:I

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ne v0, v2, :cond_c

    sget v0, Lai/blurrr/video/album/ui/R$drawable;->ic_ratio_1x1:I

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_c
    sget v0, Lai/blurrr/video/album/ui/R$drawable;->ic_ratio_horizontal:I

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lai/blurrr/video/album/ui/GalleryRecyclerView$GalleryAdapter;->d(II)I

    move-result v3

    new-instance v7, Lkotlin/Pair;

    div-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    div-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    new-instance v0, Lai/blurrr/video/album/ui/h;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v1, v5, v2}, Lai/blurrr/video/album/ui/h;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lai/blurrr/video/album/ui/R$layout;->item_gallery:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    sget p1, Lai/blurrr/video/album/ui/R$id;->cover:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    sget p1, Lai/blurrr/video/album/ui/R$id;->duration:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget p1, Lai/blurrr/video/album/ui/R$id;->durationBg:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget p1, Lai/blurrr/video/album/ui/R$id;->imgRatio:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget p1, Lai/blurrr/video/album/ui/R$id;->selectCount:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget p1, Lai/blurrr/video/album/ui/R$id;->txtRatio:I

    invoke-static {p0, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v0, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance p0, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;

    invoke-direct {p0, v0}, Lai/blurrr/video/album/ui/GalleryRecyclerView$NormalViewHolder;-><init>(Lai/blurrr/video/album/ui/databinding/ItemGalleryBinding;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

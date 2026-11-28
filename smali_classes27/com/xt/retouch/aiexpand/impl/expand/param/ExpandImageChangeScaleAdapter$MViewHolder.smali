.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

.field public e:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 10

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v3, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    if-eqz v3, :cond_3

    iget v1, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, ""

    if-eqz p1, :cond_4

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$MViewHolder;->d:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageChangeScaleItemViewBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    goto :goto_1
.end method

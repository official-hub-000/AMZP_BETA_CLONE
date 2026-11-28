.class public final Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchTitleViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

.field public final synthetic e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->h0()V

    iget-object v0, p2, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->h0()V

    iget-object v0, p2, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->h0()V

    iget-object v0, p2, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->h0()V

    iget-object v0, p2, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final f0()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->h0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->D:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i0(I)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->f0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->f0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->f0()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->f0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f12434c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->e:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->l:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f12434d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->f0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter$SearchTitleViewHolder;->d:Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemStickerSearchResultTitleBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

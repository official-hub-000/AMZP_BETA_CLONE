.class public final Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$Companion;,
        Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;->d:Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;->d:Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;->e:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    new-instance v0, LX/1he;

    invoke-direct {v0, v1, v3}, LX/1he;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    nop

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1473

    invoke-static {v3, v0, v2, v1, v2}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;)V

    return-object v0
.end method

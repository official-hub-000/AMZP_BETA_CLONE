.class public final Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WordsViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;

.field public final synthetic e:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;->e:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter$WordsViewHolder;->d:Lcom/xt/edit/databinding/XtItemSearchHotWordsBinding;

    return-void
.end method

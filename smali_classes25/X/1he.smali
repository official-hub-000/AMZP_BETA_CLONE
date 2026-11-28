.class public final synthetic LX/1he;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1he;->a:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    iput-object p2, p0, LX/1he;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1he;->a:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    iget-object v2, p0, LX/1he;->b:Ljava/lang/String;

    nop

    iget-object v1, v0, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->i:Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    const-string v0, "search_set_recommend_word"

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

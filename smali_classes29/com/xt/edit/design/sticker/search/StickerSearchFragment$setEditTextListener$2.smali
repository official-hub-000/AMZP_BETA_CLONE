.class public final Lcom/xt/edit/design/sticker/search/StickerSearchFragment$setEditTextListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$setEditTextListener$2;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$setEditTextListener$2;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->p:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

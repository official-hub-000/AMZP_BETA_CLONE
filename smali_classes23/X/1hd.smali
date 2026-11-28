.class public final synthetic LX/1hd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hd;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1hd;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const-string v0, "keyboard"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Y3(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

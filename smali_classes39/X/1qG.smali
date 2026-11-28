.class public final synthetic LX/1qG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qG;->a:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1qG;->a:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

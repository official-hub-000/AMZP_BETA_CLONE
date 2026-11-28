.class public final synthetic LX/1nh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nh;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1nh;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    return v3
.end method

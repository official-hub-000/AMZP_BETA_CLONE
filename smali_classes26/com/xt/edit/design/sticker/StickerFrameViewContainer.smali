.class public final Lcom/xt/edit/design/sticker/StickerFrameViewContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/StickerFrameViewContainer$Companion;,
        Lcom/xt/edit/design/sticker/StickerFrameViewContainer$IStickerControl;,
        Lcom/xt/edit/design/sticker/StickerFrameViewContainer$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/design/sticker/StickerFrameViewContainer$IStickerControl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFrameViewContainer$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/StickerFrameViewContainer$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_sticker_StickerFrameViewContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/edit/design/sticker/StickerFrameViewContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCurrentFrameView()Lcom/xt/edit/design/sticker/StickerFrameView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentLayerId()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStickerCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setStickerControl(Lcom/xt/edit/design/sticker/StickerFrameViewContainer$IStickerControl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFrameViewContainer;->a:Lcom/xt/edit/design/sticker/StickerFrameViewContainer$IStickerControl;

    return-void
.end method

.method public final setStickerNotEdit(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.class public final synthetic LX/0zd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zd;->a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0zd;->a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->R:Z

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b0()V

    return-void
.end method

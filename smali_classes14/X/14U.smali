.class public final synthetic LX/14U;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14U;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/14U;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->U(Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

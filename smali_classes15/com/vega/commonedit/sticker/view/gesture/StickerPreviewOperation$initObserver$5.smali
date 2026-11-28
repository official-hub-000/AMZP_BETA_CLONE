.class public final Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/StickerGestureEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$5;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$5;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iget-boolean v1, p1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;->b:Z

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDoubleTap(Z)V

    goto :goto_0
.end method

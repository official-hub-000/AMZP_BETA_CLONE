.class public final Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    sget-object v0, Lcom/vega/editorapi/action/UpdateCanvasType;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f092bcc

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v3

    new-instance v2, Landroid/util/Size;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setPreviewCanvasSize(Landroid/util/Size;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2$adjustCanvasSize$1;

    invoke-direct {v3, v2}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2$adjustCanvasSize$1;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$initObserver$2$adjustCanvasSize$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

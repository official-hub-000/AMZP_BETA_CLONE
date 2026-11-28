.class public final synthetic LX/14R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14R;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/14R;->a:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iget-object v6, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->H:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    if-eqz v6, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->C:Ljava/lang/Boolean;

    iget-object v5, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v5, :cond_0

    const-string v1, "mirror"

    iget-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->y:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v5, v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "simple"

    :goto_0
    invoke-interface {v5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->O()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->n3(ZLjava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-interface {v5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "complete"

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

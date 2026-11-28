.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;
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
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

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

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observePanelAction$2;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->c0:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;->b:Z

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDoubleTap(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

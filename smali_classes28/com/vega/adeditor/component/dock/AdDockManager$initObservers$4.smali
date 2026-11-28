.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v4}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$4;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    new-instance v1, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v4}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method

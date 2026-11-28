.class public final synthetic LX/147;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/147;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/147;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;->b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->k6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    :cond_1
    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

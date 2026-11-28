.class public final synthetic LX/0eZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eZ;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0eZ;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->A0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

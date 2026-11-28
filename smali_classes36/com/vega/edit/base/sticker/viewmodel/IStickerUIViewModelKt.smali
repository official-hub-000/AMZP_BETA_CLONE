.class public final Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/util/Map;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    const-string v0, "KEY_PANEL_EVENT_LIVE_DATA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_2
    move-object v1, p0

    goto :goto_1
.end method

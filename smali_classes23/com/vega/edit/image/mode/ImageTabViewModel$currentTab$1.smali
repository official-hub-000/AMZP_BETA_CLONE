.class public final Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/mode/ImageTabViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/edit/image/mode/IEPanelEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/mode/ImageTabViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/IEPanelEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;->a:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-direct {p0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final postValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;->a:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->r:Lcom/vega/edit/image/mode/IEPanelEvent;

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/vega/edit/image/mode/IEPanelEvent;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v3, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;->a:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v3, Lcom/vega/edit/image/mode/ImageTabViewModel;->r:Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_2

    iget-object v1, v2, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/image/mode/IEPanelEvent;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iget-object v0, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v4, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iget-object v0, p1, Lcom/vega/edit/image/mode/IEPanelEvent;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v4, v3, Lcom/vega/edit/image/mode/ImageTabViewModel;->r:Lcom/vega/edit/image/mode/IEPanelEvent;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->d:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "show_keyboard_default"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v1, v4, Lcom/vega/edit/image/mode/IEPanelEvent;->d:Ljava/util/Map;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

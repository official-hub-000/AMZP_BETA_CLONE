.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/SingleEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$14;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$14;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v3, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    sget-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-direct {v1, v0, v2, v4}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/image/mode/ImageTabViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/image/view/elements/IEPanelLabel;)Lcom/vega/edit/image/mode/IEPanelEvent;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/image/mode/IEPanelEvent;

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanelFactoryKt;->c(ZZI)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, p0, v0}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    return-object v4
.end method

.method public static b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/mode/IEPanelEvent;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0}, Lcom/vega/edit/image/mode/IEPanelEvent;-><init>(Lcom/vega/edit/image/mode/SFImageEditTab;Lcom/vega/edit/image/view/elements/IEPanelLabel;Ljava/util/Map;)V

    return-object v1
.end method

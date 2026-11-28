.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$3;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->b1(Lcom/vega/edit/image/mode/ElementPanelTab;)Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Z0(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/edit/image/mode/ElementPanelTab;I)V

    iget-object v1, v3, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "click_to_enter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v2, v0, v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Y0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L6()V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->S0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V0()V

    goto :goto_0
.end method

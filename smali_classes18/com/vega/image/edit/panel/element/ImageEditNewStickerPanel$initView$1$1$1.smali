.class public final Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$initView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$initView$1$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$initView$1$1$1;->e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    nop

    const-string v7, ""

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->r:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v5, 0x0

    const/16 v8, 0xec

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->d(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)Lcom/vega/edit/search/SearchMaterialFragment;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "ImageEditNewStickerPanel"

    const-string v0, "click search but flSearchContent is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

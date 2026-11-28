.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$2;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$2;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v3, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x10

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto :goto_0
.end method

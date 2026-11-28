.class public final Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v2, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->c:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v6, "caption_thirdcategory"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1f0

    move v9, v7

    move-object v10, v8

    move v11, v7

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

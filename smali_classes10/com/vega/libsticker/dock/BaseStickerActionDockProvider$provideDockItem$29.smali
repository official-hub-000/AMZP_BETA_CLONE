.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const-string v0, "bilingual_caption"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->j(Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v8, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/vega/libsticker/translate/SubtitleTranslatePanel;

    iget-object v6, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->f:Ljava/lang/String;

    const-string v5, "infoSticker_lyric_translate"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "lyric"

    const-string v3, "subtitle"

    if-eqz v0, :cond_3

    move-object v2, v4

    :goto_0
    if-eqz v9, :cond_2

    const-string v1, "caption_thirdcategory"

    :goto_1
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v6, v2, v1, v0}, Lcom/vega/libsticker/translate/SubtitleTranslatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v8, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v8, v7}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$29;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const/4 v1, 0x0

    const-string v0, "bilingual_subtitle"

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->M6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_2

    :cond_2
    const-string v1, "auto_captions_text"

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

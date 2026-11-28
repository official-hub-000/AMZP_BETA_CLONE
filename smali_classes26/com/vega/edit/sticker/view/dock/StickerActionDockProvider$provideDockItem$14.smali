.class public final Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v4, v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->u:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_emoji"

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/base/caption/CaptionReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

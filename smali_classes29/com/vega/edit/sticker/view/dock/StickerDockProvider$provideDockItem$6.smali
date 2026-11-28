.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->n(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

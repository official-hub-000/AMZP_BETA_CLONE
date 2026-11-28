.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, ""

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->s6(Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

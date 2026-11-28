.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    const-string v0, "text_audio_combine"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v3, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v9, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->g()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;-><init>(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;)V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x3e

    move v5, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    check-cast v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;

    invoke-virtual {v1, v2}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->h()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$8;->f:Ljava/lang/String;

    const-string v0, "speed"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

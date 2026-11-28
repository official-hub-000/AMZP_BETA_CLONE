.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic f:Lcom/vega/libsticker/model/ReRecordState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;->f:Lcom/vega/libsticker/model/ReRecordState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;->f:Lcom/vega/libsticker/model/ReRecordState;

    check-cast v0, Lcom/vega/libsticker/model/ReRecordState$Confirm;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Confirm;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/ReRecordState$StartRecord;-><init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$showAudioRecordDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$showAudioRecordDialog$1$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$showAudioRecordDialog$1$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;->q:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$OnVoiceSelectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$OnVoiceSelectionListener;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

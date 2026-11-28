.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->i0()V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "settings_more"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

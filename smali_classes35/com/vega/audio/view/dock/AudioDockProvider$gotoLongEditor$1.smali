.class public final Lcom/vega/audio/view/dock/AudioDockProvider$gotoLongEditor$1;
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
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$gotoLongEditor$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$gotoLongEditor$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    const-string v2, "long_text_editor_audio_tool"

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$gotoLongEditor$1;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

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

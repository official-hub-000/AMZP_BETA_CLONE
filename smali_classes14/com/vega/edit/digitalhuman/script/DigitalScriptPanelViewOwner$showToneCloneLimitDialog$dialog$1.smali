.class public final Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$showToneCloneLimitDialog$dialog$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$showToneCloneLimitDialog$dialog$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$showToneCloneLimitDialog$dialog$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const-string v0, "getit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$showToneCloneLimitDialog$dialog$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

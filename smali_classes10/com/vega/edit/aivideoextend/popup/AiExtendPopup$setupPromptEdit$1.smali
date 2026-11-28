.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyPreIme back \u2192 cancel popup, entryMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c(Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

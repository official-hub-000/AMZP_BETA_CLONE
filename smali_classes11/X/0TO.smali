.class public final synthetic LX/0TO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TO;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0TO;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "outside tap \u2192 cancel popup, entryMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isImeVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSettingsOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c(Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;)V

    return-void
.end method

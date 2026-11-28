.class public final synthetic LX/1yZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yZ;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1yZ;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;

    iget-object v0, v3, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog$reportAction$1;

    const-string v0, "cancel"

    invoke-direct {v1, v3, v0}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog$reportAction$1;-><init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;Ljava/lang/String;)V

    const-string v0, "delete_edit_voice_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

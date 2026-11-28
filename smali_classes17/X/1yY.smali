.class public final synthetic LX/1yY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yY;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1yY;->a:Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090adb

    const-class v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;

    const-string v0, "show_voice_clone_delete"

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/domain/VoiceCloneDomain;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog$reportAction$1;

    const-string v0, "delete"

    invoke-direct {v1, v3, v0}, Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog$reportAction$1;-><init>(Lcom/vega/subscription/widget/voiceclone/VoiceCloneDeleteDialog;Ljava/lang/String;)V

    const-string v0, "delete_edit_voice_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

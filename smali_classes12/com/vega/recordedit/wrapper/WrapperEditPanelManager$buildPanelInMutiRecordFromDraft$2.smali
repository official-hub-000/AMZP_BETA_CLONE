.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;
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
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v7, Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v8, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v9, 0x7f121329

    const v10, 0x7f122e0d

    const v11, 0x7f120567

    new-instance v12, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$1;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-direct {v12, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    sget-object v13, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2$dialog$2;

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/CancelConfirmVerticalDialog;-><init>(Landroid/content/Context;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYw9dPLhcKrpjSMl/hWXALNhzPBOyE0mAeRe6xyKcijmL6a10"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CancelConfirmVerticalDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "shoot_continue"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

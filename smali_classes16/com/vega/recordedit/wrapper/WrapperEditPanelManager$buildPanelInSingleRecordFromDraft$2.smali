.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;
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

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperEditPanelManager"

    const-string v0, "save_draft and back_to_main_page"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->n()V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    sget-object v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2$1;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->G6(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "save_draft"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v0, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

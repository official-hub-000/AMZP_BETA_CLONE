.class public final synthetic LX/3IM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IM;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/3IM;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->n6()V

    invoke-virtual {v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->l6()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "delete_sound"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

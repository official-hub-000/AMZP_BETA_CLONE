.class public final synthetic LX/0aN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aN;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0aN;->a:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v1, "click"

    const-string v0, "manage_language"

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1

    sget-object v1, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->f:Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->G:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, v6, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->H:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;

    invoke-direct {v2}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "selected_list"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "unselected_list"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FontMoreSettingsDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.class public final Lcom/vega/recordedit/ui/model/TextMenuEditModel;
.super Lcom/vega/recordedit/ui/model/TextEditModel;


# instance fields
.field public final h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;Lcom/vega/recordedit/dock/PreviewMenuEditParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/recordedit/ui/model/TextEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    iput-object p3, p0, Lcom/vega/recordedit/ui/model/TextMenuEditModel;->h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recordedit/ui/model/TextEditModel;->a()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/TextMenuEditModel;->h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    iget-object v1, v0, Lcom/vega/recordedit/dock/PreviewMenuEditParam;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/vega/recordedit/dock/PreviewMenuEditParam;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->l:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/TextMenuEditModel;->h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    iget-object v1, v0, Lcom/vega/recordedit/dock/PreviewMenuEditParam;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v4, v2

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/model/TextMenuEditModel;->h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    iget-object v1, v0, Lcom/vega/recordedit/dock/PreviewMenuEditParam;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->K:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-nez v0, :cond_2

    const-string v0, "stickerTrackAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/TextMenuEditModel;->h:Lcom/vega/recordedit/dock/PreviewMenuEditParam;

    iget-object v1, v0, Lcom/vega/recordedit/dock/PreviewMenuEditParam;->e:Ljava/lang/String;

    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/recordedit/ui/model/BaseEditModel;->c(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/vega/recordedit/ui/model/BaseEditModel;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/IWrapperVM;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->h()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->f()Lcom/vega/recordedit/viewmodel/EditType;

    const-string v0, "exit_text"

    invoke-virtual {v1, v0, v2}, Lcom/vega/recorder/viewmodel/IWrapperVM;->o6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

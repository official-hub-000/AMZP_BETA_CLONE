.class public Lcom/vega/recordedit/ui/model/TextEditModel;
.super Lcom/vega/recordedit/ui/model/BaseEditModel;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/recordedit/ui/model/BaseEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->a()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseEditModel"

    const-string v0, "TEXT afterEnterAnimation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, "text"

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v1, :cond_1

    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    if-nez p2, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, "text"

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    goto :goto_0
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->b()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->d:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public i()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseEditModel"

    const-string v0, "TEXT initEditStatus"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, "text"

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_1

    const-string v1, "infoSticker_addText"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v4, v2

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recordedit/ui/model/TextEditModel$setPanelHeight$1;->e:Lcom/vega/recordedit/ui/model/TextEditModel$setPanelHeight$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->r8(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

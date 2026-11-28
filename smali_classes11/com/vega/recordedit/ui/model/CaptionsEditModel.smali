.class public final Lcom/vega/recordedit/ui/model/CaptionsEditModel;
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
.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->b()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->e:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_0

    const-string v1, "infoSticker_addSubtitle"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recordedit/ui/model/CaptionsEditModel$setPanelHeight$1;->e:Lcom/vega/recordedit/ui/model/CaptionsEditModel$setPanelHeight$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->r8(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

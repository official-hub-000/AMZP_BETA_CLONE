.class public final Lcom/vega/recordedit/ui/model/VideoEffectEditModel;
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
.method public final a()V
    .locals 3

    invoke-super {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->a()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v1, :cond_0

    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    :cond_1
    return-void
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 10

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v5, "videoEffect_addEffect"

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v7, 0x0

    const-string v0, "videoEffect_effect_replaceEffect"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_copy"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "videoEffect_effect_delete"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "delay_effect_report"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "videoEffect_root"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v7

    move-object v4, v7

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->h:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public final i()V
    .locals 7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->j(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_0

    const-string v1, "videoEffect_addEffect"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v4, v2

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_0
    return-void
.end method

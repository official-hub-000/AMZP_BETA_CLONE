.class public final synthetic LX/0RA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;ZZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RA;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-boolean p2, p0, LX/0RA;->b:Z

    iput-boolean p3, p0, LX/0RA;->c:Z

    iput-object p4, p0, LX/0RA;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LX/0RA;->e:Ljava/lang/String;

    iput-object p6, p0, LX/0RA;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RA;->a:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-boolean v1, v0, LX/0RA;->b:Z

    iget-boolean v10, v0, LX/0RA;->c:Z

    iget-object v6, v0, LX/0RA;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, LX/0RA;->e:Ljava/lang/String;

    iget-object v5, v0, LX/0RA;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->M:Landroid/widget/ImageView;

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget v11, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->N:I

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    if-eqz v1, :cond_3

    iget-boolean v0, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->O:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->p0()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v9

    iget-object v0, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v8

    :goto_1
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v10, :cond_5

    const-string v1, "smart_script"

    :goto_2
    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    if-eqz v8, :cond_4

    const-string v1, "on"

    :goto_3
    const-string v0, "apply_to_all"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "volume"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_1

    const-string v0, "scene_type"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "audio_type"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_volume_change"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v12, v3, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->O:Z

    :cond_3
    return-void

    :cond_4
    const-string v1, "off"

    goto :goto_3

    :cond_5
    const-string v1, "ads_template_edit"

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

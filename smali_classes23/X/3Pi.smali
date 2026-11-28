.class public final synthetic LX/3Pi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pi;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/3Pi;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "add_music"

    invoke-virtual {v4, v0, v3, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    const/16 v4, 0x3e8

    if-eqz v3, :cond_3

    new-instance v6, Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v7, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->c:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v8, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->b:Ljava/lang/String;

    iget-wide v10, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->e:J

    int-to-long v12, v4

    mul-long/2addr v10, v12

    iget-wide v0, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    mul-long/2addr v12, v0

    iget-object v14, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->g:Ljava/lang/Float;

    iget-object v15, v3, Lcom/vega/recorder/data/bean/RecordAudioInfo;->d:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, Lcom/vega/audio/data/SimpleAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "edit_type"

    const-string v0, "camera"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v1

    const-string v0, "audio_support_cut"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "audio_selected_item"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->g4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/base/constant/RecordTime;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/vega/recorder/base/constant/RecordTime;->a:J

    :goto_2
    int-to-long v0, v4

    mul-long/2addr v2, v0

    const-string v0, "audio_cut_duration"

    invoke-virtual {v5, v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3666

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1
.end method

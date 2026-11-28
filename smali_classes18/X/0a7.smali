.class public final synthetic LX/0a7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a7;->a:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/0a7;->a:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    nop

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->I:Z

    if-nez v0, :cond_5

    sget-object v4, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->G:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->h(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;

    sget-object v5, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;->d:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->G:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->x0()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g(Ljava/lang/String;)Z

    move-result v8

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_4
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    const v20, 0x6fdc0

    move v13, v11

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a(Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->I:Z

    goto :goto_0

    :cond_1
    move-object v10, v1

    goto :goto_4

    :cond_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5
.end method

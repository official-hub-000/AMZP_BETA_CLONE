.class public final Lcom/vega/edit/dock/DockManager$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dock/DockManager$initObservers$7$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v6, v7, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v9, 0x1

    const-string v15, "infoSticker_addLyric"

    const-string v13, "infoSticker_addHandwrite"

    const-string v4, "sf_captions_root"

    const-string v3, "infoSticker_addTextWithAudio"

    const-string v2, "infoSticker_addSubtitle"

    const-string v11, "infoSticker_addText"

    const-string v12, "infoSticker_addSticker"

    const-string v10, "sf_add_caption_root"

    const-string v14, "infoSticker_addTextTemplate"

    if-nez v6, :cond_6

    instance-of v0, v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->x:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v10}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v5, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->onBackPressed()Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v5, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v12}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v13}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v11}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v14}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v15}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v10}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x7

    invoke-static {v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    goto :goto_0

    :cond_6
    instance-of v0, v5, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectRenderIndexPanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/adjust/view/panel/GlobalAdjustRenderIndexPanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanMainPanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, v5, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "template_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "template_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_c
    :goto_3
    move-object v15, v12

    :goto_4
    :pswitch_0
    iget-object v9, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9, v15}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_5
    iget-object v2, v7, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v2, v0, :cond_d

    instance-of v0, v5, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    if-eqz v0, :cond_d

    invoke-interface {v5}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_d
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v1, v3}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/dock/DockManager$initObservers$7$2;

    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v2, v0, v6}, Lcom/vega/edit/dock/DockManager$initObservers$7$2;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/middlebridge/swig/Segment;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v9, v15, v3, v0}, Lcom/vega/edit/dock/DockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_5

    :cond_10
    sget-object v16, Lcom/vega/edit/dock/DockManager$initObservers$7$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v15, v13

    goto :goto_4

    :pswitch_2
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->x:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v9, :cond_11

    move-object v15, v4

    goto :goto_4

    :cond_11
    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "audio_addTextWithAudio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    move-object v15, v3

    goto/16 :goto_4

    :cond_13
    move-object v15, v2

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v8, Lcom/vega/edit/dock/DockManager$initObservers$7;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->x:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v9, :cond_14

    move-object v15, v10

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v15, v11

    goto/16 :goto_4

    :cond_15
    :pswitch_5
    move-object v15, v14

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

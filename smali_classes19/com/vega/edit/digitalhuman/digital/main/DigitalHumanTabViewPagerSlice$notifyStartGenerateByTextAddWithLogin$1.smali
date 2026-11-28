.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartGenerateByTextAddWithLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartGenerateByTextAddWithLogin$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$notifyStartGenerateByTextAddWithLogin$1;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->A0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_TEXT_INPUT"

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_DIGITAL_HUMAN_ENABLE_AUDIO_PAGE"

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_APPLY_TO_ALL"

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    invoke-direct {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->c:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;->b:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iput-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    iget-object v0, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "DigitalHumanContentSettingDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, ""

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    :goto_1
    iget-boolean v0, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->U:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->j(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    const v0, 0x7f123451

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->B:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "KEY_DIGITAL_HUMAN_AI_WRITER_CONTENT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/vega/edit/digitalhuman/model/DigitalAiWriterContent;->a:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_6
    move-object v10, v5

    goto :goto_1

    :cond_7
    move-object v10, v5

    goto :goto_1

    :cond_8
    iput-boolean v6, v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->U:Z

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v7

    iget-object v8, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->c:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    const/4 v11, 0x1

    :goto_2
    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_TONE_PANEL_DISBALE_CLONE_TIPS"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "KEY_HIDE_CONFIRM_BTN"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "KEY_DISABLE_ADJUST_TOOL_BAR_HEIGHT"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v0, "is_tone_panel_opt"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v4, v0}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_DETAILED_SCENE"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_3
    const-string v0, "KEY_DIGITAL_HUMAN_RESOURCE_ID"

    invoke-interface {v12, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v13, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$2;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$2;

    sget-object v14, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$3;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$3;

    new-instance v15, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$4;

    invoke-direct {v15, v3}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$showTextToDigitalHumanTonePanel$4;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    move-object v9, v8

    invoke-interface/range {v7 .. v15}, Lcom/vega/edit/base/dock/IPanelProvider;->x(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;

    move-result-object v7

    new-instance v0, LX/3o6;

    invoke-direct {v0, v3}, LX/3o6;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDysdYnqZP2Cjaeym5FOjStbXgzEm3MdhbRRhyL1STriII+"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_a
    move-object v5, v0

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

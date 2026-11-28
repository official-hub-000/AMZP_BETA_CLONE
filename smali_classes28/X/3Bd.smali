.class public final synthetic LX/3Bd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bd;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v12, v0, LX/3Bd;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "lyric_recognition"

    :goto_1
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v6, "remove_invalid_clips"

    const/4 v10, 0x1

    const-string v5, "success"

    const-string v2, "subtitle_keywords"

    const-string v7, "text_root"

    const-string v4, "bilingual_subtitle"

    const-string v8, "use"

    const-string v1, "fail"

    packed-switch v9, :pswitch_data_0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_accurate_recognition"

    goto :goto_1

    :cond_4
    const-string v0, "subtitle_recognition"

    goto :goto_1

    :pswitch_0
    const v0, 0x7f12310a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Z1:LX/07L;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v13, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    iget-boolean v14, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    iget-boolean v15, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->p:Z

    iget-boolean v11, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->h:Z

    iget-boolean v10, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->k:Z

    iget-boolean v9, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->l:Z

    iget-boolean v7, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->m:Z

    iget-boolean v5, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->q:Z

    iget v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->n:I

    if-gtz v1, :cond_5

    const/16 v1, 0x63

    :cond_5
    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v16, v11

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;ZZZZZZZZI)V

    invoke-static {v0, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v6, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->g:Z

    if-eqz v0, :cond_7

    invoke-static {v4, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->h:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v12}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v2, :cond_a

    const v2, 0x7f122e1e

    :goto_2
    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_8
    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x7f1211a3

    goto :goto_2

    :pswitch_3
    invoke-static {v12}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v2, :cond_d

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v3, 0x7f122852

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_b
    :goto_3
    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_c
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f122e1c

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :pswitch_4
    invoke-static {v12}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v3, 0x7f122854

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_e
    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_f
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_10
    :goto_4
    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_11
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v12}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :pswitch_6
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v2, 0x2

    new-array v11, v2, [Lkotlin/Pair;

    const-string v4, "action"

    const-string v2, "show"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v11, v9

    iget v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "mark_segment_cnt"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v11, v10

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "subtitle_recognition_result_popup"

    invoke-virtual {v8, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v10, v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/16 v2, 0x8

    invoke-direct {v8, v9, v4, v2}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;-><init>(ZLjava/util/List;I)V

    invoke-virtual {v10, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_13
    iget-boolean v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->g:Z

    if-nez v2, :cond_14

    iget-boolean v2, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->j:Z

    if-nez v2, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;Z)V

    sget-object v2, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r4(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_15
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    const-string v2, "captions_toolbar"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_5
    iget-object v10, v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->a:Ljava/lang/String;

    sget-object v7, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v11, 0x0

    if-eqz v2, :cond_18

    iget-object v8, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_6
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    :cond_16
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K2()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    move v12, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->b(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->f:Z

    if-eqz v0, :cond_17

    :goto_7
    invoke-static {v6, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object v5, v1

    goto :goto_7

    :cond_18
    move-object v8, v11

    goto :goto_6

    :cond_19
    const-string v2, "caption_subcategory"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_5

    :cond_1a
    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->d:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_5

    :pswitch_7
    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1b
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z

    move-result v2

    if-nez v2, :cond_1c

    const v2, 0x7f1227be

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1c
    iget-object v2, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1d
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v5, 0x7f123105

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v4, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v13, 0x7f1204e7

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r4(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v4, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const v13, 0x7f12177f

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1f
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    sget-object v0, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a:Lcom/vega/edit/base/caption/CaptionsDockAbConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/vega/edit/base/caption/CaptionsDockAbConfig;->b()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->r4(Ljava/lang/String;)V

    :cond_20
    invoke-static {v2, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const v3, 0x7f12177c

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_21
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-static {v2, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->g:Z

    if-nez v0, :cond_22

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->j:Z

    if-nez v0, :cond_22

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12, v3, v10}, Lcom/vega/edit/sticker/SubtitleFlavorFeatureKt;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;Z)V

    :cond_22
    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_23
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7f121d97

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_24
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x7f121d86

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v12, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_25
    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto/16 :goto_0

    :pswitch_10
    iget v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->n:I

    iget v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->o:I

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    if-le v3, v1, :cond_0

    invoke-virtual {v12}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->i2()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

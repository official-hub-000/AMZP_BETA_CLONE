.class public final synthetic LX/3Bc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bc;->a:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v9, v0, LX/3Bc;->a:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->r:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize result, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowRemoveFillerWordAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$1;

    invoke-direct {v0, v10}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$2;

    invoke-direct {v0, v10}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$3;

    invoke-direct {v0, v10}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$handleRecognizeResultNotify$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->c:Z

    if-eqz v0, :cond_4

    const-string v4, "lyric_recognition"

    :goto_1
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "remove_invalid_clips"

    const-string v2, "success"

    const-string v7, "subtitle_keywords"

    const-string v8, "bilingual_subtitle"

    const-string v6, "use"

    const-string v1, "fail"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "ai_accurate_recognition"

    goto :goto_1

    :cond_5
    const-string v4, "subtitle_recognition"

    goto :goto_1

    :pswitch_1
    iget-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x63

    const-wide/16 v0, 0x2710

    invoke-virtual {v11, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->g:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->h:Z

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->x:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->x:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->x:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v6, "action"

    const-string v0, "show"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v8, v10

    iget v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "mark_segment_cnt"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v15, 0x1

    aput-object v0, v8, v15

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "subtitle_recognition_result_popup"

    invoke-virtual {v7, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x8

    invoke-direct {v7, v10, v6, v0}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;-><init>(ZLjava/util/List;I)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->o0:Ljava/lang/String;

    const-string v0, "captions_toolbar"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_2
    iget-object v6, v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->a:Ljava/lang/String;

    sget-object v10, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    move-object v13, v6

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->b(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->f:Z

    if-eqz v0, :cond_a

    :goto_4
    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v1

    goto :goto_4

    :cond_b
    move-object v11, v14

    goto :goto_3

    :cond_c
    const-string v0, "caption_subcategory"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_2

    :cond_d
    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->d:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_2

    :pswitch_7
    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->x:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v4, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7, v2}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7, v1}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

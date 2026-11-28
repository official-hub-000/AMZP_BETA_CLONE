.class public final synthetic LX/3fL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fL;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v0, v0, LX/3fL;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;

    check-cast v3, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;->a:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    :goto_0
    sget-object v1, Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;->e:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    if-ne v2, v1, :cond_d

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :goto_1
    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;->a:Lcom/vega/edit/aitranslator/viewmodel/RecordStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v4, ""

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v2, v3, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;->b:Ljava/lang/String;

    const-string v1, "key_record_path"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x:Ljava/lang/String;

    const-string v1, "key_record_text"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->INVOKEVIRTUAL_com_vega_edit_aitranslator_activity_AITranslatorAuthRecordActivity_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    new-instance v18, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/4 v6, 0x0

    iget-object v8, v3, Lcom/vega/edit/aitranslator/viewmodel/RecordResult;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->x:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    move-object/from16 v5, v18

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_7

    iget-object v3, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    iget-object v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_3

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationExKt;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v37, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v41, 0x0

    const v35, 0x1fffbff

    move-wide v9, v7

    move-wide v11, v7

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-wide/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-wide/from16 v27, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v36, v5

    invoke-static/range {v4 .. v36}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v40

    const/16 v42, 0x18

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-static/range {v37 .. v42}, Lcom/vega/edit/base/algorithm/AITranslationService;->b(Lcom/vega/edit/base/algorithm/AITranslationService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZI)V

    goto :goto_3

    :cond_7
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    iget-object v3, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationExKt;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    sget-object v37, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v41, 0x0

    const v35, 0x1fffbff

    move-wide v9, v7

    move-wide v11, v7

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-wide/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-wide/from16 v27, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v36, v5

    invoke-static/range {v4 .. v36}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v40

    const/16 v42, 0x18

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-static/range {v37 .. v42}, Lcom/vega/edit/base/algorithm/AITranslationService;->b(Lcom/vega/edit/base/algorithm/AITranslationService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZI)V

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f122939

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f12293a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V

    invoke-virtual {v0, v5, v3, v2, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->y1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->n(Lcom/vega/edit/base/utils/RecordDialogAction;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const v1, 0x7f12293d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->A:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    sget-object v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    const v1, 0x7f12293e

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$1;

    invoke-virtual {v0, v3, v2, v7, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->y1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->y:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    goto/16 :goto_1

    :cond_e
    move-object v2, v7

    goto/16 :goto_0
.end method

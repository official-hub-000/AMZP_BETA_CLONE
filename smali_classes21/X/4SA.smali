.class public final synthetic LX/4SA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4SA;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/4SA;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    check-cast p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    const-string v6, "aiTranslatorLoadingView"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/edit/base/aitranslation/view/Init;->a:Lcom/vega/edit/base/aitranslation/view/Init;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_1

    :pswitch_1
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/vega/edit/base/aitranslation/view/Authentication;

    iget v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->b:I

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aitranslation/view/Authentication;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    goto :goto_0

    :cond_3
    move-object v5, v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Lcom/vega/edit/base/aitranslation/view/Upload;

    iget v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->b:I

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aitranslation/view/Upload;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_3

    :pswitch_3
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/vega/edit/base/aitranslation/view/SubmitTask;->a:Lcom/vega/edit/base/aitranslation/view/SubmitTask;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    goto :goto_0

    :cond_6
    move-object v5, v0

    goto :goto_4

    :pswitch_4
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lcom/vega/edit/base/aitranslation/view/Pending;->a:Lcom/vega/edit/base/aitranslation/view/Pending;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    instance-of v0, v1, Lcom/vega/edit/base/aitranslation/view/SubmitTask;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/QueueTaskReporter;->d(Z)V

    goto :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_5

    :pswitch_5
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v1, Lcom/vega/edit/base/aitranslation/view/Translating;

    iget v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->b:I

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aitranslation/view/Translating;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    instance-of v0, v4, Lcom/vega/edit/base/aitranslation/view/SubmitTask;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/QueueTaskReporter;->d(Z)V

    goto/16 :goto_0

    :cond_a
    move-object v5, v0

    goto :goto_6

    :pswitch_6
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v1, Lcom/vega/edit/base/aitranslation/view/Download;

    iget v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->b:I

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aitranslation/view/Download;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    goto/16 :goto_0

    :cond_b
    move-object v5, v0

    goto :goto_7

    :pswitch_7
    iget-object v0, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->i0:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lcom/vega/edit/base/aitranslation/view/Success;->a:Lcom/vega/edit/base/aitranslation/view/Success;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->setUiState(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;)V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v0

    goto :goto_8

    :pswitch_8
    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y1()V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v3, p1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L1(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->c:Ljava/util/Map;

    const-string v0, "audio_text_compare_confidence"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_9
    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122915

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122916

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f122936

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;-><init>(FLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f12290c

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;-><init>(FLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->o(Lcom/vega/edit/base/utils/RecordDialogAction;FLjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_a
    invoke-virtual {v3, p1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L1(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->N1()V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v3, p1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L1(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122911

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122912

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f12293b

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordVoiceCheckFailedDialog$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordVoiceCheckFailedDialog$dialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f122937

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordVoiceCheckFailedDialog$dialog$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordVoiceCheckFailedDialog$dialog$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v4, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->p(Lcom/vega/edit/base/utils/RecordDialogAction;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v3, p1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->L1(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122938

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122904

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f12291b

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showIllegalVoiceDialog$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showIllegalVoiceDialog$dialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/4SC;

    invoke-direct {v0, v3}, LX/4SC;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->p(Lcom/vega/edit/base/utils/RecordDialogAction;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->M1()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;->d:Lcom/vega/edit/base/ai/AITranslatorTaskException;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    :goto_a
    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->N1()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x61e69

    if-ne v1, v0, :cond_10

    :goto_b
    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->M1()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x62338

    if-ne v1, v0, :cond_11

    goto :goto_b

    :cond_11
    const v5, 0x7f12291d

    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc1c

    if-ne v1, v0, :cond_13

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122918

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f122952

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskCallLimitDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskCallLimitDialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_13
    const v4, 0x7f122423

    if-nez v6, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc351

    if-ne v1, v0, :cond_15

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f12241d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskQueueLimitDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskQueueLimitDialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc352

    if-ne v1, v0, :cond_e

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f12241e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskQueueWaitExceedDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showTaskQueueWaitExceedDialog$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->z1(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

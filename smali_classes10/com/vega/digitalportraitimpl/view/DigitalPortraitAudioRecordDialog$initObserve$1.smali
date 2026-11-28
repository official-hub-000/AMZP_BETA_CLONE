.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordStatus update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalTwinAudioRecordDialog"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    const/4 v0, -0x1

    :goto_0
    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const-string v1, "errorText"

    move-object/from16 v2, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v3, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->f:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->j:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    sget-object v5, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v9, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    iget-wide v3, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->k:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_2

    iget-wide v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->l:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const-string v6, "upload_finish"

    const-string v7, "first_voice_page"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v14, "success"

    const-string v15, "copy_voice"

    const/16 v18, 0x630

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v5 .. v18}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    sub-long v12, v1, v3

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->l:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    const v0, 0x7f121ae2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    sget-object v14, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v3, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    iget-wide v4, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->k:J

    cmp-long v0, v4, v12

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->l:J

    cmp-long v6, v0, v12

    if-nez v6, :cond_5

    :cond_4
    :goto_4
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->m:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n:Ljava/lang/String;

    const-string v15, "upload_finish"

    const-string v16, "first_voice_page"

    const/16 v17, 0x1

    const-string v23, "fail"

    const-string v24, "copy_voice"

    const/16 v25, 0x0

    const/16 v27, 0x600

    move-object/from16 v26, v25

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-wide/from16 v21, v12

    invoke-static/range {v14 .. v27}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    sub-long v12, v0, v4

    goto :goto_4

    :cond_6
    move-object v3, v0

    goto :goto_3

    :pswitch_3
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->d:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->o6(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->l:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    const v0, 0x7f121ae6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    sget-object v5, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v9, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget v10, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->i:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->j:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->g:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_7

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->h:J

    cmp-long v4, v0, v12

    if-nez v4, :cond_8

    :cond_7
    :goto_6
    const-string v6, "record_finish"

    const-string v7, "first_voice_page"

    const/4 v8, 0x1

    const-string v14, "fail"

    const-string v15, "copy_voice"

    const/16 v16, 0x0

    const/16 v18, 0x600

    move-object/from16 v17, v16

    invoke-static/range {v5 .. v18}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    sub-long v12, v0, v2

    goto :goto_6

    :cond_9
    move-object v3, v0

    goto :goto_5

    :pswitch_5
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->d:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    sget-object v5, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v9, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    iget-wide v3, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->g:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_a

    iget-wide v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->h:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_b

    :cond_a
    :goto_7
    const-string v6, "record_finish"

    const-string v7, "first_voice_page"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v14, "success"

    const-string v15, "copy_voice"

    const/16 v18, 0x630

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v5 .. v18}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    sub-long v12, v1, v3

    goto :goto_7

    :pswitch_6
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->d:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->m6(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->l:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    const v0, 0x7f121acd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    goto/16 :goto_1

    :cond_c
    move-object v3, v0

    goto :goto_8

    :pswitch_8
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->c:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->b:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->c4(Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$initObserve$1$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

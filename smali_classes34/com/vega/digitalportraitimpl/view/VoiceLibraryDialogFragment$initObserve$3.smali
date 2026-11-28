.class public final Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    if-nez v0, :cond_16

    const/4 v2, -0x1

    :goto_0
    const v1, 0x7f121aaf

    const-string v15, ""

    move-object/from16 v0, p0

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSRecordResult;

    iget-object v3, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_2
    invoke-direct {v5, v3, v2, v15}, Lcom/vega/digitalportraitimpl/viewmodel/TTSRecordResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v4, v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSRecordResult;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSRecordResult;->b:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/viewmodel/TTSRecordResult;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_2
    move-object v15, v1

    goto :goto_2

    :pswitch_1
    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->a4(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v7, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v15

    :cond_4
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v1

    iget v8, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->j:I

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->k:Ljava/lang/String;

    const-string v4, "upload_finish"

    const-string v5, "more_voice_page"

    const/4 v6, 0x1

    const-wide/16 v10, 0x0

    const-string v12, "fail"

    const-string v13, "more_voice"

    const/16 v16, 0x40

    invoke-static/range {v3 .. v16}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    move-object v15, v1

    goto :goto_3

    :pswitch_2
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->f:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v2, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v7, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v15

    :cond_9
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    const-string v4, "upload_finish"

    const-string v5, "more_voice_page"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-string v12, "success"

    const-string v13, "more_voice"

    const/16 v16, 0x70

    invoke-static/range {v3 .. v16}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    move-object v15, v0

    goto :goto_4

    :pswitch_3
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c4()V

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->o6()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v2, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v7, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v15

    :cond_d
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_5
    const-string v4, "record_finish"

    const-string v5, "more_voice_page"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-string v12, "success"

    const-string v13, "more_voice"

    const/16 v16, 0x70

    invoke-static/range {v3 .. v16}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    move-object v15, v0

    goto :goto_5

    :pswitch_5
    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->a4(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v7, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    move-object v14, v15

    :cond_11
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v1

    iget v8, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->h:I

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    const-string v4, "record_finish"

    const-string v5, "more_voice_page"

    const/4 v6, 0x1

    const-wide/16 v10, 0x0

    const-string v12, "fail"

    const-string v13, "more_voice"

    const/16 v16, 0x40

    invoke-static/range {v3 .. v16}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_13
    move-object v15, v1

    goto :goto_6

    :pswitch_6
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->c4()V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    if-eqz v5, :cond_0

    iget-object v4, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getAudioRecordConfig()Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->getTtsSampleText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const v0, 0x7f121aea

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->m6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;F)V

    goto/16 :goto_1

    :cond_16
    sget-object v1, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initObserve$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

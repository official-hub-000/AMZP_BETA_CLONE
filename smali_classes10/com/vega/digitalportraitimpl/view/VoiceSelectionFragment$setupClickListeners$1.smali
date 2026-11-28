.class public final Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$setupClickListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;->r:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v8, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v5, "click_record_voice_entry"

    const-string v6, "first_voice_page"

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x7f0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v17}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$setupClickListeners$1;->e:Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-direct {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;-><init>()V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;->r:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->w:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$showAudioRecordDialog$1$1;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$showAudioRecordDialog$1$1;-><init>(Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->v:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "audio_record_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

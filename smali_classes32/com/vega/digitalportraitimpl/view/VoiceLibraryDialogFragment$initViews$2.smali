.class public final Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Y3()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isEmptyTone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    :cond_0
    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment$initViews$2;->e:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v5, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v13

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const-string v2, "click_confirm"

    const-string v3, "more_voice_page"

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v11, "more_voice"

    const/16 v14, 0xf0

    move-object v10, v7

    invoke-static/range {v1 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v13, v0

    goto :goto_0
.end method

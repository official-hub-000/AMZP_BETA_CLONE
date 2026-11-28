.class public final synthetic LX/0yK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yK;->a:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0yK;->a:Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    sget-object v2, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VoiceLibraryDialogFragment;->j:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v6, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v14, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v14

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v3, "click_choose_voice"

    const-string v4, "more_voice_page"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v12, "more_voice"

    const/16 v15, 0xf0

    move-object v11, v8

    invoke-static/range {v2 .. v15}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->g(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v14, v0

    goto :goto_0
.end method

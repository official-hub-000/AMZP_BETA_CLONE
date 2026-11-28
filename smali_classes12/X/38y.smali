.class public final synthetic LX/38y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38y;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/38y;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const-string v0, "delete_voiceover_confirm"

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->r6(Z)V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    const/4 v5, 0x0

    const v23, 0x3fc87

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    invoke-static/range {v4 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;Ljava/lang/Boolean;Lcom/vega/audio/library/SongItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->V6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void
.end method

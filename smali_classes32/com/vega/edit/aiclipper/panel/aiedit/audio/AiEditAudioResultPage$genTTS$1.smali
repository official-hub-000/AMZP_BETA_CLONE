.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lcom/lemon/lv/data/Emotion;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->g:Lcom/lemon/lv/data/Emotion;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    check-cast v11, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->g:Lcom/lemon/lv/data/Emotion;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->g:Lcom/lemon/lv/data/Emotion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTS$1;->h:Ljava/lang/String;

    const/4 v15, 0x0

    const v18, 0xfee2

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->T6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/lemon/lv/data/AiVoiceTexts;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method

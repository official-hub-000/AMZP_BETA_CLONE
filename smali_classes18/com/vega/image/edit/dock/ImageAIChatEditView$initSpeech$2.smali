.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/SpeechEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent;

    instance-of v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;

    const/16 v3, 0x8

    const-string v16, "ivVip"

    const-string v15, "btnSpeech"

    const-string v6, "pack_up"

    const-string v5, "chat_box_status"

    const-string v14, "btnEffect"

    const-string v13, "twoImageHold"

    const-string v12, "oneImageCard"

    const-string v9, "sendBtn"

    const-string v11, "editText"

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_a

    iget-object v7, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v2, v7, Lcom/vega/image/edit/dock/ImageAIChatEditView;->o:Z

    iget-object v4, v7, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v4, :cond_0

    new-instance v1, LX/1Cf;

    invoke-direct {v1, v7}, LX/1Cf;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->c()V

    :cond_1
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v1, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d0()V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v7, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v8, "click_audio_button"

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x1f4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v8, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    const-string v7, "audio_input_duration"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_b

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "finish_audio_input"

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v8}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v8, v4, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v2

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    iget-wide v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v3

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R:Z

    goto :goto_0

    :cond_b
    instance-of v8, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    const-string v10, "inputContainer"

    if-eqz v8, :cond_1e

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v5}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v5, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->o1(Ljava/lang/String;)V

    :cond_c
    iget-boolean v5, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->a:Z

    if-eqz v5, :cond_1d

    const-string v7, "1"

    :goto_1
    sget-object v16, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v17, "finish_audio"

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v5}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v18

    const-wide/16 v19, 0x0

    new-array v6, v4, [Lkotlin/Pair;

    iget-wide v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "audio_input_transcribe"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v2

    const-string v4, "finish_audio_result"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v27, 0x1f4

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v16 .. v27}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v3, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v6, ""

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v6

    :cond_f
    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v3, v3, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    if-ltz v4, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, v3, :cond_12

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_14
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v1, :cond_1c

    :goto_2
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v3, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v3, :cond_18

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_18
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->C:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d0()V

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x8

    goto :goto_3

    :cond_1c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1d
    const-string v7, "0"

    goto/16 :goto_1

    :cond_1e
    instance-of v8, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    if-eqz v8, :cond_26

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v3, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->o:Z

    iput-boolean v2, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R:Z

    iput-boolean v2, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e:Z

    iget-object v9, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v9, :cond_25

    :goto_4
    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v9, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v9, :cond_1f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1f
    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v8, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->C:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v8, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_20
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v8, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_21
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v8, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v8, :cond_22

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_22
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v8, v8, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v8, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_23
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v8}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    iget-object v8, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v8}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d0()V

    sget-object v8, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v9, "close_audio_input"

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v10

    const-wide/16 v11, 0x0

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    iget-wide v0, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v19, 0x1f4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_24
    const/16 v8, 0x8

    goto :goto_5

    :cond_25
    const/16 v8, 0x8

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_26
    instance-of v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    if-eqz v4, :cond_31

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v5, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v5, :cond_27

    iget-object v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-virtual {v5, v4}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->e(Lcom/vega/image/edit/speech/SpeechStatus;)V

    :cond_27
    iget-object v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;->a:Lcom/vega/image/edit/speech/SpeechStatus;

    sget-object v1, Lcom/vega/image/edit/speech/SpeechStatus;->b:Lcom/vega/image/edit/speech/SpeechStatus;

    if-ne v4, v1, :cond_2d

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v3, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e:Z

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_28
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_29

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_29
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v1, :cond_2a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2a
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v3, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v3, :cond_2b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2b
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_2c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c0()V

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e:Z

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->c()V

    :cond_2e
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_30

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_30
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_31
    instance-of v4, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    if-eqz v4, :cond_39

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v4, v5, Lcom/vega/image/edit/dock/ImageAIChatEditView;->o:Z

    if-eqz v4, :cond_32

    goto/16 :goto_0

    :cond_32
    iget-object v4, v5, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v4, :cond_38

    :goto_6
    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v3, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R:Z

    iget-object v2, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_33

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_33
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v2, :cond_34

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_34
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v2, :cond_35

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_36

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_36
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v2, :cond_37

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_37
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    iget v0, v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;->a:F

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d(F)V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_39
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-boolean v3, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->o:Z

    iput-boolean v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e:Z

    iput-boolean v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R:Z

    iget-object v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    const/16 v1, 0x8

    if-nez v2, :cond_3e

    :goto_7
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3a
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v2, :cond_3b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3b
    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->C:Z

    if-eqz v1, :cond_3d

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_3c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3c
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->b:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    goto/16 :goto_0

    :cond_3d
    const/16 v1, 0x8

    goto :goto_8

    :cond_3e
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7
.end method

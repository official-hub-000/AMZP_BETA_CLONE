.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;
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
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent;

    instance-of v2, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnStart;

    const-string v7, ""

    const/16 v18, 0x0

    const-string v11, "etInput"

    const-string v5, "expand"

    const-string v4, "chat_box_status"

    const/4 v3, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_7

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-boolean v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    iput-boolean v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X0(Z)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->e0:J

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v18

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    iput-object v7, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-ltz v3, :cond_2

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_3
    iput v3, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A0:I

    sget-object v6, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v7, "click_audio_button"

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x1f4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v17}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v18, v0

    goto :goto_1

    :cond_6
    move-object v7, v0

    goto :goto_0

    :cond_7
    instance-of v2, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnPartialResult;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnPartialResult;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnPartialResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0(Ljava/lang/String;)I

    goto :goto_2

    :cond_9
    instance-of v9, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    const-string v8, "audio_input_duration"

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "close_audio_input"

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v2

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnConfirm;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    instance-of v9, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    if-eqz v9, :cond_12

    iget-object v10, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v9, v10, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    if-nez v9, :cond_b

    goto :goto_2

    :cond_b
    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    iget-boolean v9, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->a:Z

    if-nez v9, :cond_c

    sget-object v12, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v13, "audio_fail"

    invoke-virtual {v10}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v14

    const-wide/16 v15, 0x0

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v2

    iget-wide v4, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->c:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v23, 0x1f4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v12 .. v23}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0(Ljava/lang/String;)I

    move-result v5

    iget-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual/range {v18 .. v18}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_d
    :goto_4
    iput-object v7, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v3, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    iput v3, v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A0:I

    :cond_e
    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->o1(Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X0(Z)V

    goto/16 :goto_2

    :cond_10
    move-object v7, v3

    goto :goto_4

    :cond_11
    move-object/from16 v18, v3

    goto :goto_3

    :cond_12
    instance-of v7, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    if-eqz v7, :cond_13

    iget-object v7, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-boolean v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    iput-boolean v2, v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    invoke-virtual {v7, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X0(Z)V

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "close_audio_input"

    iget-object v1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v2

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;

    iget-wide v0, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnCancel;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_13
    instance-of v2, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    check-cast v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    iget v1, v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;->a:F

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    if-nez v0, :cond_15

    :goto_5
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    goto :goto_5

    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_2
.end method

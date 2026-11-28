.class public final Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    const-string v0, "onConfirm"

    iput-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2d

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AgentInput;->k()V

    iget-object v1, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningTextState(Z)V

    iget-boolean v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->z:I

    :goto_0
    iget v2, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    return-void

    :cond_0
    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->A:I

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iput-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->e()V

    :cond_0
    invoke-virtual {v3, v5}, Lcom/vega/feedx/search/agentinput/AgentInput;->setInputContainerLimit(Z)V

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AgentInput;->d()V

    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v5}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v0, 0x7f080384

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AgentInput;->m()V

    :cond_1
    iget-boolean v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v1, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->F:Landroid/text/method/TextKeyListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-boolean v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->c(JZ)V

    iget-boolean v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->v:I

    :goto_4
    iget-object v4, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v2, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4, v2}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningViewHeight(I)V

    iget-object v2, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v1, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setTranscribingViewBottomMargin(I)V

    iget-boolean v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->q:I

    :goto_5
    invoke-virtual {v3, v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->e(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    return-void

    :cond_2
    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->r:I

    goto :goto_5

    :cond_3
    iget v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->u:I

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x104

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    const/16 v5, 0x8

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/vega/feedx/search/agentinput/AgentInput;->setInputContainerLimit(Z)V

    invoke-virtual {v6}, Lcom/vega/feedx/search/agentinput/AgentInput;->d()V

    iget-object v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-boolean v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_4

    iget v7, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->x:F

    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->v:I

    :goto_2
    iget-object v3, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v2, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningViewHeight(I)V

    iget-object v2, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v1, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setWaveformViewBottomMargin(I)V

    :cond_0
    :goto_3
    iget-boolean v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->q:I

    :goto_4
    invoke-virtual {v6, v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->e(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    iget-object v1, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    iget-object v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->F:Landroid/text/method/TextKeyListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v6}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->h()V

    :cond_1
    iget-boolean v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_5
    invoke-virtual {v6, v0, v1, v4}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->c(JZ)V

    iput-object v5, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    return-void

    :cond_2
    const-wide/16 v0, 0x96

    goto :goto_5

    :cond_3
    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->r:I

    goto :goto_4

    :cond_4
    iget v7, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->w:F

    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->u:I

    goto :goto_2

    :cond_5
    iget-object v1, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onConfirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_6

    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->v:I

    :goto_6
    iget-object v3, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v2, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningViewHeight(I)V

    iget-object v2, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v1, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setTranscribingViewBottomMargin(I)V

    goto :goto_3

    :cond_6
    iget v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->u:I

    goto :goto_6

    :cond_7
    iget-object v0, v6, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x8

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    const-string v0, "onStart"

    iput-object v0, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/feedx/search/agentinput/AgentInput;->k()V

    iget-object v1, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningTextState(Z)V

    iget-boolean v0, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_0

    iget v3, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->s:I

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->setInputContainerLimit(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    iget v2, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4, v2}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    return-void

    :cond_0
    iget v3, v4, Lcom/vega/feedx/search/agentinput/AgentInput;->t:I

    goto :goto_0
.end method

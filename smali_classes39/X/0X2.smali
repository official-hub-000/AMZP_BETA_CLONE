.class public final synthetic LX/0X2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X2;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/0X2;->a:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    nop

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    const/4 v3, 0x1

    const-string v5, "container"

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->j0()Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->b()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    iget-object v1, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->f0(Z)V

    :cond_1
    :goto_0
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->j0()Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->w0()V

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->j0()Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initAdjustPanel$4$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initAdjustPanel$4$1;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;->d:Lkotlin/jvm/functions/Function0;

    :goto_3
    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->i0()V

    goto :goto_3

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_a
    iget-object v1, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->M:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->f0(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->i0()V

    goto :goto_3
.end method

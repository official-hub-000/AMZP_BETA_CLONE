.class public final Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-nez v1, :cond_0

    iput-boolean v8, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    :goto_0
    iget-object v10, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v10, v9, v7, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v10, v9, v7, v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->F:Landroid/text/method/TextKeyListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v1, 0x7f080384

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->k()V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const v1, 0x7f080382

    invoke-virtual {v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setLayoutBgResource(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-virtual {v1, v8}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setTextComponentsPosition(Z)V

    iget-object v6, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    const/high16 v7, 0x41b40000    # 22.5f

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->x:F

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v6, v5, v2, v1, v3}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->i(IIIZ)V

    iget-object v6, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v6, v5, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->h(III)V

    iget-object v5, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v5, v4, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->g(III)V

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->m()V

    const/16 v16, 0x0

    const/16 v20, -0x1

    const/16 v21, 0x3ff

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v3

    invoke-static/range {v15 .. v21}, Lcom/vega/feedx/search/agentinput/AgentInput;->o(Lcom/vega/feedx/search/agentinput/AgentInput;FFFIII)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v16

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v18, v20

    move/from16 v19, v20

    invoke-virtual/range {v15 .. v20}, Lcom/vega/feedx/search/agentinput/AgentInput;->n(IFIII)V

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->i()V

    new-instance v5, LX/4h6;

    invoke-direct {v5, v15}, LX/4h6;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->E:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const-wide/16 v1, 0x3c

    invoke-static {v4, v5, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, v0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->c(JZ)V

    :cond_0
    :goto_4
    return-void

    :cond_1
    const/16 v1, 0x8

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v11, v5

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    :goto_5
    iget-object v9, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v9, v7, v6, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v9, v7, v6, v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->k()V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const v1, 0x7f080381

    invoke-virtual {v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setLayoutBgResource(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-virtual {v1, v3}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setTextComponentsPosition(Z)V

    iget-object v7, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->w:F

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v7, v6, v2, v1, v8}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->i(IIIZ)V

    iget-object v7, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v1, 0x41280000    # 10.5f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v7, v6, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->h(III)V

    iget-object v7, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-virtual {v7, v6, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->g(III)V

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->j()V

    if-eqz v9, :cond_a

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v2, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v2, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->m()V

    :cond_6
    :goto_a
    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v20

    const/high16 v16, 0x418c0000    # 17.5f

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, -0x1

    const/16 v21, 0x60

    move/from16 v17, v16

    invoke-static/range {v15 .. v21}, Lcom/vega/feedx/search/agentinput/AgentInput;->o(Lcom/vega/feedx/search/agentinput/AgentInput;FFFIII)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v19

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, Lcom/vega/feedx/search/agentinput/AgentInput;->n(IFIII)V

    invoke-virtual {v15}, Lcom/vega/feedx/search/agentinput/AgentInput;->i()V

    iget-object v0, v0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->a()V

    goto/16 :goto_4

    :cond_7
    const/16 v1, 0x8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v2, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    if-nez v1, :cond_f

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_b

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    :cond_b
    invoke-static {v15}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_c

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_c
    :goto_c
    iget-object v2, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x32

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/4hA;

    invoke-direct {v1, v15}, LX/4hA;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_a

    :cond_d
    if-eqz v5, :cond_c

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_c

    :cond_e
    const/16 v1, 0x8

    goto :goto_b

    :cond_f
    iget-object v1, v15, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v1, v2}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    goto/16 :goto_a

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v11, v5

    goto/16 :goto_5
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v0, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v0, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v0, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iput p1, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    iget-boolean v0, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_4

    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->q:I

    :goto_1
    iget-object v1, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-boolean v0, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_1

    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->s:I

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v0, v2}, Lcom/vega/feedx/search/agentinput/AgentInput;->e(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v3, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/transition/AutoTransition;

    invoke-direct {v2}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    invoke-static {v3, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    return-void

    :cond_1
    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->t:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v1, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onConfirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-boolean v0, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_3

    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->z:I

    goto :goto_2

    :cond_3
    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->A:I

    goto :goto_2

    :cond_4
    iget v2, v1, Lcom/vega/feedx/search/agentinput/AgentInput;->r:I

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

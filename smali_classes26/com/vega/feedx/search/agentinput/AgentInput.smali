.class public final Lcom/vega/feedx/search/agentinput/AgentInput;
.super Lcom/vega/feedx/search/agentinput/AbsAgentInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/search/agentinput/AgentInput$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:I

.field public B:Lcom/vega/edward/agent/speech/SpeechRecognizer;

.field public final C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

.field public D:I

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroid/text/method/TextKeyListener;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public final h:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/search/agentinput/AgentInput$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/search/agentinput/AgentInput$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-direct {p0, v6, v0, v11}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, "AgentInput"

    iput-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->k:I

    iput-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const/16 v5, 0x82

    iput v5, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->q:I

    const/16 v3, 0x44

    iput v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->r:I

    iput v5, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->s:I

    iput v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->t:I

    const/16 v0, 0x38

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->u:I

    const/16 v0, 0x76

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->v:I

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->w:F

    const/high16 v0, 0x41380000    # 11.5f

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->x:F

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    iput v5, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->z:I

    iput v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->A:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->E:Ljava/util/List;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c01a9

    invoke-virtual {v3, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0901d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09250b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0901d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iput-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const v0, 0x7f0901d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const v0, 0x7f090a15

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0901d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    const v0, 0x7f0901cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v0, 0x7f0901d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    :try_start_0
    const-string v0, "begin setupSpeechRecognition"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "ViewModelActivity is required for speech recognition"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    sget-object v6, Lcom/vega/upload/UploadBizScene;->t0:Lcom/vega/upload/UploadBizScene;

    const-string v7, "agent_input_audio"

    const-string v8, "agent_input"

    const-wide/16 v9, 0x7530

    const/16 v12, 0x2ee0

    const/16 v13, 0x1f40

    move v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;-><init>(Lcom/vega/upload/UploadBizScene;Ljava/lang/String;Ljava/lang/String;JZIII)V

    new-instance v1, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/search/agentinput/AgentInput$createSpeechRecognitionCallback$1;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    new-instance v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-direct {v0, v2, v5, v4}, Lcom/vega/edward/agent/speech/SpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Z)V

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->B:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-virtual {v0, v3, v1}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;)V

    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AgentInput;->g()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const-string v0, "Failed to setup speech recognition"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Landroid/text/method/TextKeyListener;

    sget-object v0, Landroid/text/method/TextKeyListener$Capitalize;->NONE:Landroid/text/method/TextKeyListener$Capitalize;

    invoke-direct {v1, v0, v11}, Landroid/text/method/TextKeyListener;-><init>(Landroid/text/method/TextKeyListener$Capitalize;Z)V

    iput-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->F:Landroid/text/method/TextKeyListener;

    return-void
.end method

.method public static o(Lcom/vega/feedx/search/agentinput/AgentInput;FFFIII)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v6, -0x1

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_8

    const/4 v4, -0x1

    :goto_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_7

    const/4 v3, -0x1

    :goto_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_6

    const/4 v2, -0x1

    :goto_3
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_3

    const/4 p4, -0x1

    :cond_3
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_4

    const/4 p5, -0x1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_5

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->b()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public final c(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    new-instance v0, LX/4fJ;

    invoke-direct {v0, p0}, LX/4fJ;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->focus()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final e(I)I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-nez v0, :cond_0

    iget v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    if-lez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    int-to-float v0, p1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    return v2

    :cond_1
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    int-to-float v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->k:I

    if-eq v4, v0, :cond_1

    iput v4, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->k:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->l:I

    if-eq v2, v0, :cond_1

    iput v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->l:I

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int v0, v2, v0

    iput v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->p:I

    iget v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->D:I

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->q:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/feedx/search/agentinput/AgentInput;->h(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const v0, 0x7f080381

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setLayoutBgResource(I)V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningTextState(Z)V

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const v0, 0x7f080389

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->e(III)V

    iget-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060103

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const-string v9, "binding"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v7, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "agent_input_loading.json"

    const-string v2, ""

    iget-object v0, v7, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, v7, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v8, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->g(III)V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->i:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->j:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    sget-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->e:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->g:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    iget v9, v4, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->g:F

    iget-boolean v10, v4, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->h:Z

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v11, 0x3

    invoke-static/range {v4 .. v11}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;->a(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;Ljava/lang/Float;FFLcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;FZI)Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setWaveformViewConfig(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;)V

    iget-object v4, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->w:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->i(IIIZ)V

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->h(III)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getInputContainer()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->o:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->d(I)V

    :cond_0
    iput p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->o:I

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v4, Lcom/vega/feedx/search/agentinput/AgentInput$requestLayoutWithAnimation$1;->e:Lcom/vega/feedx/search/agentinput/AgentInput$requestLayoutWithAnimation$1;

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/transition/AutoTransition;

    invoke-direct {v2}, Landroidx/transition/AutoTransition;-><init>()V

    const/16 v0, 0x32

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    invoke-static {v3, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->x:F

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setWaveformViewBottomMargin(I)V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->y:F

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setTranscribingViewBottomMargin(I)V

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->v:I

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setListeningViewHeight(I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->u:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->w:F

    goto :goto_0
.end method

.method public final k()V
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f08036e

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v5, 0x42200000    # 40.0f

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const v0, 0x7f08036f

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f(III)V

    iget-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->e(III)V

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setCloseButtonMargin(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->setConfirmButtonMargin(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    const/high16 v6, 0x42600000    # 56.0f

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->n:Ljava/lang/String;

    const-string v0, "onConfirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_4

    :goto_3
    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const v0, 0x7f08037a

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f(III)V

    iget-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->C:Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->e(III)V

    goto :goto_2

    :cond_4
    const/high16 v6, 0x42600000    # 56.0f

    goto :goto_3
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AgentInput;->j()V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4hD;

    invoke-direct {v0, p0}, LX/4hD;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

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

    const/4 v3, 0x0

    if-lez v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    if-nez v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    :cond_1
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    if-nez v2, :cond_4

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    :cond_5
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final n(IFIII)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput p3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput p5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->i:Z

    if-nez v0, :cond_0

    new-instance v0, LX/4h1;

    invoke-direct {v0, p0}, LX/4h1;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->i:Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->B:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edward/agent/speech/UserCancelActionType;->c:Lcom/vega/edward/agent/speech/UserCancelActionType;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/SpeechRecognizer;->s(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->B:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const-string v0, "Error cleaning up speech recognition"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->i:Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const-string v0, "Error cleaning up resources"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final setInputContainerLimit(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x422c0000    # 43.0f

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x42ac0000    # 86.0f

    goto :goto_0
.end method

.method public setIsShowStopButton(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->m:Z

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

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

    if-lez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v0, 0x7f080384

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AgentInput;->m()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->j:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v0, 0x7f080385

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method

.method public setMaxLength(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

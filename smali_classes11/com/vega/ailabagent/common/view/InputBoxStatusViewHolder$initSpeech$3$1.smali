.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const v0, 0x7f1207d0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v3, "inputBoxManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/16 v0, 0xc

    invoke-static {v1, p1, v5, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v0, v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/agent/speech/UserCancelActionType;->d:Lcom/vega/edward/agent/speech/UserCancelActionType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;->a:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v2, :cond_0

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$setupMeegoSection$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$setupMeegoSection$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$setupMeegoSection$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-boolean v0, v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->H:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

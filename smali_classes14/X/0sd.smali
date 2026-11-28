.class public final synthetic LX/0sd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

.field public final synthetic b:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sd;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iput-object p2, p0, LX/0sd;->b:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0sd;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, p0, LX/0sd;->b:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    aget-object v0, v0, p2

    iput-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->p:Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAiLabFeedbackBinding;->o:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->E:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

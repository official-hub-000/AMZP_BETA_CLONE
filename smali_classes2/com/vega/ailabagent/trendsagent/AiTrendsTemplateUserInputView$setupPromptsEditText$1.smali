.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v2, v0, 0x4

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.class public final synthetic LX/2GL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GL;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/2GL;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->u1()Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

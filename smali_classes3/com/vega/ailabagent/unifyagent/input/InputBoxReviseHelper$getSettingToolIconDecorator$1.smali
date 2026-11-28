.class public final Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;


# instance fields
.field public final a:Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;)V
    .locals 5

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    invoke-direct {v4, p1}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f060077

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setTextColor(I)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->a:Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    new-instance v3, Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct {v3, v4}, Lcom/vega/core/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final b()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->a:Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->a:Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setIcon(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper$getSettingToolIconDecorator$1;->a:Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

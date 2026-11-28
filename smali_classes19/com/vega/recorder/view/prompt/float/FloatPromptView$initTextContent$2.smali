.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/viewmodel/prompt/State;->b:Lcom/vega/recorder/viewmodel/prompt/State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/prompt/State;->d:Lcom/vega/recorder/viewmodel/prompt/State;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/vega/ui/widget/ScrollTextView$ScrollState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/3HE;

    invoke-direct {v2, v3}, LX/3HE;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    iget-object v1, v3, Lcom/vega/aicreator/editor/AIGCMediaView;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v2}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v2, v3, Lcom/vega/aicreator/editor/AIGCMediaView;->z:LX/3HE;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->z:LX/3HE;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

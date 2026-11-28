.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$onViewCreated$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->s:Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentUniversalPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->v:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->v:Z

    new-instance v0, LX/2D3;

    invoke-direct {v0, v1, v4}, LX/2D3;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, v4}, Lcom/vega/ailabagent/common/utils/CenterSmoothScrollerKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method

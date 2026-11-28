.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->w:Ljava/util/List;

    if-eq v4, v0, :cond_1

    iput-object v4, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->w:Ljava/util/List;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz v3, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iput-boolean v2, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->v:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2$2;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0
.end method

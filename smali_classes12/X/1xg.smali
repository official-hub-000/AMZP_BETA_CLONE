.class public final synthetic LX/1xg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

.field public final synthetic b:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic c:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xg;->a:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iput-object p2, p0, LX/1xg;->b:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput-object p3, p0, LX/1xg;->c:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1xg;->a:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v2, p0, LX/1xg;->b:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v1, p0, LX/1xg;->c:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1;

    invoke-direct {v7, v3, v2, v1, v5}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

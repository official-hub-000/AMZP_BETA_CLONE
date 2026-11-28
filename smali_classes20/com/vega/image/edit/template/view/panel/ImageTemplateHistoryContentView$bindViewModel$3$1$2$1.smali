.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$2$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1$2$1;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    iget-object v6, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    if-ltz v4, :cond_0

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method

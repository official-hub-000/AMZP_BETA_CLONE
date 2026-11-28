.class public final synthetic LX/09w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09w;->a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09w;->a:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/view/ImageEditMaterialGridView$tryLoadMoreIfNotScrollable$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$tryLoadMoreIfNotScrollable$1$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->Z(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

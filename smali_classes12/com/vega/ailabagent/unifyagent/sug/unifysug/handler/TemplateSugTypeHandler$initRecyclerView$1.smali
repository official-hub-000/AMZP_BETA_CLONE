.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->m:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$initRecyclerView$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->o6(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;)V

    :cond_2
    return-void
.end method

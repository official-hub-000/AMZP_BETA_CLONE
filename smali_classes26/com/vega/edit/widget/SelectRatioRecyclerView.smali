.class public final Lcom/vega/edit/widget/SelectRatioRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/SelectRatioRecyclerView$RatioItemDecoration;,
        Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;,
        Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;,
        Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    invoke-direct {v2, p0}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;-><init>(Lcom/vega/edit/widget/SelectRatioRecyclerView;)V

    iput-object v2, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView;->a:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$RatioItemDecoration;

    invoke-direct {v0}, Lcom/vega/edit/widget/SelectRatioRecyclerView$RatioItemDecoration;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/edit/widget/RatioMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView;->a:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    iget-object v0, v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->b:Lcom/vega/edit/widget/RatioMode;

    if-ne p1, v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget v1, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    iget-object v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->j:I

    if-eq v0, v1, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView;->a:Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemSelectListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPreItemSelectChangeInterceptor(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

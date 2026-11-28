.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;->b:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    sub-int v1, v3, v4

    const/4 v0, 0x6

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    if-gt v4, v3, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$scrollListener$1;->b:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->y:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->n:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->n:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter;->i:Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBottomAdapter$ItemSelectListener;->a(Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;)V

    goto :goto_1

    :cond_3
    return-void
.end method

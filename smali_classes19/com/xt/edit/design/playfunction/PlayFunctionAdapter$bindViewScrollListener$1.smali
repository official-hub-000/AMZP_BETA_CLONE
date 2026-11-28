.class public final Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->E:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$bindViewScrollListener$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->b(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

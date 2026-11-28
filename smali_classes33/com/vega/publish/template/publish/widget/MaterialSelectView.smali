.class public final Lcom/vega/publish/template/publish/widget/MaterialSelectView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            "Lkotlin/Unit;",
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

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;-><init>()V

    iput-object v1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$1;-><init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->e:Z

    if-eq v0, v1, :cond_0

    invoke-static {v2, v1}, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a(Lcom/vega/publishapi/template/publish/model/MaterialUiState;Z)Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v4, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v1, v4, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a(Lcom/vega/publishapi/template/publish/model/MaterialUiState;Z)Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final getOnSelectChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getUiSelectedIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$getUiSelectedIds$1;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$getUiSelectedIds$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$getUiSelectedIds$2;->e:Lcom/vega/publish/template/publish/widget/MaterialSelectView$getUiSelectedIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->W(Ljava/util/List;Z)V

    return-void
.end method

.method public final setFreezeBindMaterialMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;

    iput-boolean p1, v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView$MaterialSelectAdapter;->k:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnSelectChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.class public final Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;,
        Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Ljava/lang/Integer;

.field public final m:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->m:Ljava/util/WeakHashMap;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$setItemSize$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$setItemSize$1$1;-><init>(I)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;->d:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardItemView;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardItemView;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;->b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1bm;

    invoke-direct {v0, p0, p2, v4}, LX/1bm;-><init>(Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;ILcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;->e:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    :goto_0
    iget-object v2, p1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;->f:Landroid/view/View;

    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getUseStatus()Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getUseStatus()Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->c:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c141f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->m:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->W(I)V

    :cond_0
    return-object v2
.end method

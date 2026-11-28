.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$Companion;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->n:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$banItemPosition$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$banItemPosition$2;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->p:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$bindViewScrollListener$1;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/effect/api/IEffect;Z)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->l:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->l:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final X(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;->a(I)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->i:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aibackground/impl/ConfigKt;->a:Lcom/xt/retouch/aibackground/impl/ConfigKt$NONE_ITEM$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->i:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->j:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_3

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->j:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    invoke-virtual {p1, p2, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f0(ILcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;->d:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    new-instance v0, LX/1TK;

    invoke-direct {v0, v1}, LX/1TK;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    invoke-virtual {p1, p2, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;->f0(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->i:Z

    const v1, 0x7f0c13f9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Landroid/view/View;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$AiBackgroundViewHolder;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13fa

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Landroid/view/View;)V

    goto :goto_0
.end method

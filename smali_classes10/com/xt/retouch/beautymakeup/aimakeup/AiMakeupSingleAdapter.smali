.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;
.super Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$Companion;,
        Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;,
        Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;,
        Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->n:Ljava/util/Map;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->o:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final Z(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a0(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->n:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x1

    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final c0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->s:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->q:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->q:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final e0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->n:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->g0(Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final g0(Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;

    const/4 v4, 0x0

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->q:Z

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    move-object/from16 v2, p0

    move/from16 v4, p2

    if-eqz v3, :cond_e

    check-cast v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->n:Ljava/util/Map;

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_3

    iget-object v5, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;

    invoke-direct {v6, v3, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V

    new-instance v5, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v6, v5, :cond_0

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v6, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v7, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v7, v6}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v8, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f060805

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0xff8

    move v13, v11

    move-object v14, v12

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v7 .. v19}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_1
    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v8, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0xffc

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    move v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v7 .. v19}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_2
    :goto_2
    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v9, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v8, v5, :cond_8

    const/4 v8, 0x1

    :goto_3
    const/16 v5, 0x8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v9, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->y:Landroid/widget/FrameLayout;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$2;

    invoke-direct {v8, v2, v3, v4, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$bindEffectViewHolder$1$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V

    invoke-static {v9, v8}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->s:Z

    const-string v8, "0"

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v3, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v3, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->D:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_6
    sget-object v3, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v4, v3, :cond_3

    iget-object v3, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v3, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->z:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->z:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_7
    const/16 v8, 0x8

    goto/16 :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_7
    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->B:Lcom/xt/retouch/baseui/view/RoundImageView;

    const v6, 0x7f06081b

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    iget-object v6, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_d
    iget-object v6, v1, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    invoke-virtual {v6, v3}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_0

    :cond_e
    instance-of v3, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v3, :cond_f

    check-cast v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1m6;

    invoke-direct {v0, v2}, LX/1m6;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_f
    instance-of v3, v1, Lcom/xt/retouch/beautymakeup/aimakeup/NoneEffectViewHolder;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/xt/retouch/beautymakeup/aimakeup/NoneEffectViewHolder;

    iget-object v1, v1, Lcom/xt/retouch/beautymakeup/aimakeup/NoneEffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectNoneLayoutBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onBindViewHolder$2;

    invoke-direct {v0, v2, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onBindViewHolder$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;I)V

    invoke-static {v1, v0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13fb

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13fc

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectNoneLayoutBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/NoneEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/NoneEffectViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectNoneLayoutBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13fd

    invoke-static {v1, v0, p1, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->o:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemAiBeautyEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method

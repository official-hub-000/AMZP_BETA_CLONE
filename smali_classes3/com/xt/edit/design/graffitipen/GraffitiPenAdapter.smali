.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$DividerViewHolder;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$GraffitiPenEventCallback;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenIndexListener;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;

.field public static final r:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

.field public m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->q:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->p:Z

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->b0(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_1

    goto :goto_0
.end method

.method public final X()Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Ljava/lang/Integer;)Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    :cond_0
    return-object v0
.end method

.method public final a0(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v4, v2, :cond_1

    :cond_0
    :goto_2
    return-object v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public final b0(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->c(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->d(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    invoke-interface {p2, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->e(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    goto :goto_0

    :cond_6
    invoke-interface {p2, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;->b()V

    goto :goto_0

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->o:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->Z(Ljava/lang/Integer;)Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->Z(Ljava/lang/Integer;)Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->a0(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->o:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->a0(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->p:Z

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->p:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->moveToFirst()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->p:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->r:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$Companion$dividerItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->f(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_0
    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;

    iget-object v5, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    invoke-virtual {v5, v3}, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->I(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1cj;

    invoke-direct {v0, v5}, LX/1cj;-><init>(Lcom/xt/edit/databinding/XtItemGraffitipenBinding;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1cm;

    invoke-direct {v0, p0, p2, v3}, LX/1cm;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->K(Ljava/lang/Boolean;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    iget-object v5, v0, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1cd;

    invoke-direct {v0, p0}, LX/1cd;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$DividerViewHolder;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$DividerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1439

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$RequestAllViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemGraffitiPenRequestBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c143b

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemGraffitipenBinding;->K(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemGraffitipenBinding;)V

    return-object v0
.end method

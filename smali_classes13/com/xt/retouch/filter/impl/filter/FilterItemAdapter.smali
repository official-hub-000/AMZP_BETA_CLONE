.class public final Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$Companion;,
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;,
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;,
        Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$WhenMappings;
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
.field public static final synthetic v:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/xt/retouch/effect/api/IEffectGroup;

.field public final n:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public o:Landroid/util/Size;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public u:Lcom/xt/retouch/edit/base/context/EditMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    iput-boolean p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->k:Z

    iput-boolean v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->l:Z

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->m:Lcom/xt/retouch/effect/api/IEffectGroup;

    new-instance v2, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->n:Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->b()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->o()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-object v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v4, v2}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v2, :cond_3

    iget-boolean v7, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    iget-object v5, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->m:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final Z(Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v2, 0x41400000    # 12.0f

    if-nez p2, :cond_1

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_2

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->q:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final b0(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method

.method public final c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    return-void
.end method

.method public final d0(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->u:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FilterItemAdapter"

    const-string v0, "updateData requestTryAgain"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->d()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->t:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->t:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e0(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move-object/from16 v1, p1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;->d:Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;

    iget-object v2, v0, Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;->u:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123bc4

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f123b26

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;

    const/4 v6, 0x0

    const-string v10, ", isDownload: "

    const-string v2, ", pos: "

    const v13, 0x7f060805

    const-string v11, "select: "

    const-string v8, "testYuan2"

    const/4 v12, 0x1

    move-object/from16 v4, p0

    move/from16 v7, p2

    if-eqz v0, :cond_c

    check-cast v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v6, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->y:Landroid/view/View;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->x:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-virtual {v4, v6, v3, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->e0(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->z:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3, v7}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->Z(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v9, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v9, :cond_3

    iget-boolean v6, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    iget-object v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->m:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v9, v7, v0, v3, v6}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    :cond_3
    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    invoke-virtual {v3, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v3, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v6, v3, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/1lI;

    invoke-direct {v3, v4, v7, v0}, LX/1lI;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->l:Z

    if-eqz v3, :cond_5

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-nez v3, :cond_b

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v2, :cond_a

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-nez v2, :cond_9

    :cond_6
    const/4 v12, 0x0

    :goto_3
    sget-object v3, Lcom/xt/view/UIDiff;->a:Lcom/xt/view/UIDiff;

    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v15, v2, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0xff8

    move/from16 v20, v18

    move-object/from16 v21, v19

    move/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v18

    invoke-static/range {v14 .. v26}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_7
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_4

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_d

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3, v7}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->Z(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v9, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v9, :cond_e

    iget-boolean v6, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->m:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v9, v7, v3, v0, v6}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    :cond_e
    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    invoke-virtual {v0, v3}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v6, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1lJ;

    invoke-direct {v0, v4, v7, v3}, LX/1lJ;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->l:Z

    if-eqz v0, :cond_10

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-nez v0, :cond_16

    :cond_f
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_15

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-nez v0, :cond_14

    :cond_11
    const/4 v12, 0x0

    :goto_6
    sget-object v2, Lcom/xt/view/UIDiff;->a:Lcom/xt/view/UIDiff;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v15, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0xff8

    move/from16 v20, v18

    move-object/from16 v21, v19

    move/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v18

    invoke-static/range {v14 .. v26}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_12
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_13
    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_11

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v0, :cond_11

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_17
    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->u:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v0, :cond_1a

    const v0, 0x7f08347b

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0704cf

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091293

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0, v6, v6}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->e0(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    :cond_18
    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_19

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    new-instance v0, LX/1lH;

    invoke-direct {v0, v4}, LX/1lH;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f08347c

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1500

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalNewViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFilterNewBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14fd

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$NormalViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFilterBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1428

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->n:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1360

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;

    new-instance v0, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/view/EmptyRecentEffectViewHolder;-><init>(Lcom/xt/retouch/baseui/databinding/XtEmptyRecentEffectLayoutBinding;)V

    return-object v0
.end method

.method public final y(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method

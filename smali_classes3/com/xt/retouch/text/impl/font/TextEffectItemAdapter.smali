.class public final Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$Companion;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$FooterViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextRequestViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ViewType;,
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/text/api/ITextFunctionReport;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/text/api/ITextFunctionReport;)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->l:Lcom/xt/retouch/text/api/ITextFunctionReport;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/edit/base/view/RequestStatus;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/view/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    new-instance v0, LX/1qW;

    invoke-direct {v0, p0}, LX/1qW;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final X(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int/2addr p1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0
.end method

.method public final Z(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int v1, v3, v0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final a0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->c()V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->W()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_0

    if-nez p1, :cond_2

    :goto_0
    const/4 v1, 0x3

    :goto_1
    return v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_7

    :goto_2
    const/4 v1, 0x4

    :goto_3
    return v1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v11, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_c

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int v4, v11, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    iget-boolean v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->s:Z

    if-nez v5, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->l:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_0

    const-string v6, "text_form"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const/16 v15, 0x35c3

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v6, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const-string v14, ""

    const-string v15, "text_form"

    invoke-direct/range {v9 .. v16}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int v4, v11, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v4, :cond_3

    invoke-interface {v4, v6}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->a(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_3
    iget-object v4, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    invoke-virtual {v4, v6}, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/1qQ;

    invoke-direct {v4, v1}, LX/1qQ;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;)V

    invoke-virtual {v7, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    iget-object v5, v4, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->v:Lcom/xt/retouch/baseui/view/SquareConstraintLayout;

    new-instance v4, LX/1qR;

    invoke-direct {v4, v0, v11, v6}, LX/1qR;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v4, :cond_a

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->K(Ljava/lang/Boolean;)V

    if-nez v11, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-nez v3, :cond_8

    :cond_5
    :goto_1
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    iget-object v8, v0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move v12, v11

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_6
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;->d:Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :goto_2
    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v11, v3, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int/2addr v5, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_9
    sget-object v3, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v8, v3, :cond_5

    invoke-virtual {v0, v11}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->X(I)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v3, v4, Lcom/xt/retouch/effect/api/text/IFont;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;

    invoke-direct {v3, v0, v11}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$SingleEffectRequestObserver;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_4

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int/2addr v7, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v4, :cond_4

    goto/16 :goto_0

    :cond_b
    move-object v5, v8

    goto :goto_3

    :cond_c
    if-ne v4, v3, :cond_13

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int v3, v11, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    iget-boolean v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->s:Z

    if-nez v3, :cond_f

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->l:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_d

    const-string v6, "text_template"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const/16 v15, 0x35c3

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_d
    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_f

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_e
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const-string v14, ""

    const-string v15, "text_template"

    invoke-direct/range {v9 .. v16}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    iget v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->r:I

    sub-int v3, v11, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    if-eqz v3, :cond_10

    invoke-interface {v3, v5}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;->a(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_10
    iget-object v3, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    invoke-virtual {v3, v5}, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/1qU;

    invoke-direct {v3, v1}, LX/1qU;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v4, v3, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/1qS;

    invoke-direct {v3, v0, v11, v5}, LX/1qS;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v7, v0, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_11
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_12

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_12
    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;->d:Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x2

    if-ne v4, v2, :cond_14

    check-cast v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextRequestViewHolder;

    iget-object v3, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextRequestViewHolder;->d:Lcom/example/edit_base/databinding/XtItemTextRequestBinding;

    iget-object v1, v3, Lcom/example/edit_base/databinding/XtItemTextRequestBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v1, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lcom/example/edit_base/databinding/XtItemTextRequestBinding;->I(Ljava/lang/Boolean;)V

    iget-object v2, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v1, LX/1qV;

    invoke-direct {v1, v0}, LX/1qV;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x3

    if-ne v4, v2, :cond_18

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    sget-object v2, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    if-ne v4, v2, :cond_16

    iget-boolean v2, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->s:Z

    if-nez v2, :cond_16

    iget-object v5, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->l:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_15

    const-string v6, "text_template"

    const-string v7, "none"

    const-string v8, "none"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x35c3

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_15
    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    new-instance v9, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const-string v10, "none"

    const-string v12, "none"

    const/16 v16, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v15, "template"

    invoke-direct/range {v9 .. v16}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;

    iget-object v4, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;->d:Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/1qT;

    invoke-direct {v2, v1, v0}, LX/1qT;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    const/4 v1, 0x4

    if-ne v4, v1, :cond_19

    goto/16 :goto_2

    :cond_19
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind unknown view type "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1359

    invoke-static {v1, v0, p1, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v1}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$ItemViewHolder;-><init>(Lcom/example/edit_base/databinding/XtEditBaseEffectItemBinding;)V

    :goto_0
    return-object v4

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextRequestViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1480

    invoke-static {v1, v0, p1, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtItemTextRequestBinding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextRequestViewHolder;-><init>(Lcom/example/edit_base/databinding/XtItemTextRequestBinding;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15c3

    invoke-static {v1, v0, p1, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$HeaderViewHolder;-><init>(Lcom/example/edit_base/databinding/XtTextItemHeader2Binding;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$FooterViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15c2

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$FooterViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15af

    invoke-static {v1, v0, p1, v2, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;->K(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v1}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$StyleItemViewHolder;-><init>(Lcom/example/edit_base/databinding/XtStyleEffectItem2Binding;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t create unknown viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

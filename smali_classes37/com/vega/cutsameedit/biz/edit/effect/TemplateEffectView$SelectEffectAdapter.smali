.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectEffectAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;,
        Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final synthetic o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$CutSameEffectDataDiff;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$CutSameEffectDataDiff;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->i:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final X()V
    .locals 4

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->h:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->d:Lcom/vega/cutsameedit/biz/edit/effect/ITemplateEditUiEventProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/effect/ITemplateEditUiEventProvider;->L3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$3;

    invoke-direct {v1, p0, v2}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->j:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    :cond_1
    return v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    const/16 v1, 0xa

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    invoke-virtual {p1, p2}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j0(I)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->h:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectType;->b:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i0(I)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0f8;

    invoke-direct {v0, p1, p2}, LX/0f8;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectType;->a:Lcom/vega/cutsameedit/biz/edit/effect/EffectType;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121294

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    instance-of v0, v1, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v3, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_0

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "play_sync"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->i:I

    if-eq p2, v0, :cond_5

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->h:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h0(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->p:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->e:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iget-wide v1, v7, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->f:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h0(Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {v6, v5}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h0(Z)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "update_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v0, p1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->j0(I)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "clear_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v0, p1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->h0(Z)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "select_sync"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-virtual {v0, p2}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i0(I)V

    goto/16 :goto_0

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe8d73a -> :sswitch_0
        -0x6ec03e71 -> :sswitch_1
        -0x4a13cfe1 -> :sswitch_2
        0xcd75bfe -> :sswitch_3
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07bd

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07e7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07e6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->o:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter$EffectViewHolder;->i0(I)V

    :cond_1
    return-void
.end method

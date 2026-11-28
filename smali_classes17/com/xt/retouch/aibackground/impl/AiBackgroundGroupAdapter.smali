.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;
.super Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;,
        Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;
    }
.end annotation


# instance fields
.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRecyclerViewBridge;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;

    iget-object v2, p1, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;->d:Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->I(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->l:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->o:Z

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1TO;

    invoke-direct {v0, p0, p2, p3}, LX/1TO;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->n:Ljava/util/Set;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;->a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;->b(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->n:Ljava/util/Set;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->v:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->o:Z

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()Ltemplate/ITemplateGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(I)V
    .locals 1

    const-string v0, "slide"

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->a0(ILjava/lang/String;)V

    return-void
.end method

.method public final a0(ILjava/lang/String;)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->l:I

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;->a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)V

    :cond_0
    iput p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1407

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;)V

    return-object v0
.end method

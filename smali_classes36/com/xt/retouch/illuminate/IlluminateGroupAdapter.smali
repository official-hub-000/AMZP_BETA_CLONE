.class public final Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;,
        Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;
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
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->j:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->j:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->k:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;->a(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;Z)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;

    check-cast p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;->I(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;)V

    iget-object v1, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;

    iget-object v0, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->e:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->j:I

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;->u:Landroid/widget/TextView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;->e:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    new-instance v0, LX/1iI;

    invoke-direct {v0, v1, p2}, LX/1iI;-><init>(Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->k:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupEventListener;->b(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c1440

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter$IlluminateGroupViewHolder;-><init>(Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;)V

    return-object v0
.end method

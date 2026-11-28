.class public final Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;,
        Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$Companion;,
        Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;,
        Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;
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
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->d(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->i:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->e:Z

    iput-object v3, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->c(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)Z

    move-result v1

    :cond_1
    iput-boolean v1, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->g:Z

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;->I(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    new-instance v0, LX/1iB;

    invoke-direct {v0, v1, v3}, LX/1iB;-><init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v3}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->f(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    iget-object v4, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v5, v4, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder$bindView$1$1;-><init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1iA;

    invoke-direct {v0, v4, p2, v5}, LX/1iA;-><init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;ILcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;->w:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240ff

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->j:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->e()V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1463

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;

    new-instance v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$OneKeyViewHolder;-><init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeyWrinkleRemoveBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1404

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    new-instance v1, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;)V

    goto :goto_0
.end method

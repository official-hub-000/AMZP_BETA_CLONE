.class public final Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;,
        Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;,
        Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;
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
.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;

.field public l:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;

.field public o:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$IMoveToCenterListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;

    iget-object v2, p1, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;->d:Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->K(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->I(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->m:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->m:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->n:Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupEventListener;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1lQ;

    invoke-direct {v0, p0, p2}, LX/1lQ;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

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

    const v1, 0x7f0c1425

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectGroupAdapter$ImageEffectGroupViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemEffectGroupBinding;)V

    return-object v0

    :cond_0
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

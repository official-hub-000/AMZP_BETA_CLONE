.class public final Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;
.super Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;,
        Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->n:Z

    return-void
.end method

.method public static W(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;ZZI)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    iget v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->l:I

    if-eq v0, v4, :cond_5

    iput v4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, p1}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;->a(ILcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;)V

    :cond_2
    if-eqz p2, :cond_4

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v3, p1, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;->d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;I)V

    :cond_4
    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    if-eqz v3, :cond_5

    add-int/lit8 v2, v4, 0x1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_6

    const-string v0, "normal"

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "slide"

    goto :goto_1
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/effect/api/IEffectGroup;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;

    iget-object v4, p1, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;->d:Lcom/xt/edit/databinding/XtItemEffectGroupBinding;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->K(Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->c(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->l:I

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->I(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->l:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->n:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->n:Z

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->m:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;

    if-eqz v3, :cond_1

    add-int/lit8 v2, p2, 0x1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupEventListener;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1fU;

    invoke-direct {v0, p0, p2}, LX/1fU;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;

    invoke-direct {v0, v4, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$onBindViewHolder$lambda$2$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/databinding/XtItemEffectGroupBinding;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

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

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter$PlayFunctionGroupViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemEffectGroupBinding;)V

    return-object v0

    :cond_0
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

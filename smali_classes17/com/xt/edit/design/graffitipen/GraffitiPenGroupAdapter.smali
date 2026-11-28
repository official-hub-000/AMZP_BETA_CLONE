.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$Companion;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IMoveToCenterListener;,
        Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;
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
.field public static final synthetic n:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;

.field public l:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IMoveToCenterListener;

.field public m:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070411

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(F)V

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IMoveToCenterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IMoveToCenterListener;->a(I)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->k:Ljava/lang/Integer;

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;->c(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;

    iget-object v2, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;->d:Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;->K(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1cs;

    invoke-direct {v0, p0, p2}, LX/1cs;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const v2, 0x7f0c143c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$NormalGraffitiPenGroupViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemGraffitipenGroupBinding;)V

    return-object v0
.end method

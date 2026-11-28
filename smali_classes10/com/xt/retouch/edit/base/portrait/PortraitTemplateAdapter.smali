.class public final Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$Companion;,
        Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateEventListener;,
        Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateFooterViewHolder;,
        Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;,
        Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder;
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
.field public i:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;->d:Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;->e:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

    new-instance v0, LX/1tX;

    invoke-direct {v0, v1}, LX/1tX;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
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

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c146e

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c146d

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateFooterBinding;

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateFooterViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateFooterViewHolder;-><init>(Lcom/example/edit_base/databinding/XtItemPortraitTemplateFooterBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c146c

    invoke-static {v1, v0, p1, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;)V

    goto :goto_0
.end method

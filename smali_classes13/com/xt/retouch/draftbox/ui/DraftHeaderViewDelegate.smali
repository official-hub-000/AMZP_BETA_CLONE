.class public final Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate;
.super Lcom/drakeet/multitype/ItemViewDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;,
        Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drakeet/multitype/ItemViewDelegate<",
        "Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;",
        "Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/drakeet/multitype/ItemViewDelegate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iget-object v1, p1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->K()V

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1Xv;

    invoke-direct {v0, v2, p1}, LX/1Xv;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1Xw;

    invoke-direct {v0, v2, p1}, LX/1Xw;-><init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1357

    invoke-static {v3, v0, p2, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;

    iget-object v2, v3, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;->w:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12410e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeaderViewHolder;-><init>(Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftRvHeaderBinding;)V

    return-object v0
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/drakeet/multitype/ItemViewDelegate;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

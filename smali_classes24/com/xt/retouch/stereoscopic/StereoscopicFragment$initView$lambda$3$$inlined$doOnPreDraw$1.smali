.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

.field public final synthetic c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iput-object p3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->o0(I)V

    return-void
.end method

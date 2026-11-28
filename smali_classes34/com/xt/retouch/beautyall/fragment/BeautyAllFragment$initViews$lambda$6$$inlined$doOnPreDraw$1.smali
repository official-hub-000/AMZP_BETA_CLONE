.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

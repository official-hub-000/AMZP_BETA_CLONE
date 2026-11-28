.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$initView$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->l:Z

    return-void
.end method

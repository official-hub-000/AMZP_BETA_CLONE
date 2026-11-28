.class public final Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

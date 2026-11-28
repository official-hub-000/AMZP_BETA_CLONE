.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iput p3, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;->b:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3$onSelect$$inlined$doOnPreDraw$2;->c:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$14$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->Z(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->C:Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->e0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

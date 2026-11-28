.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v2

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$12$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v1

    iget v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    if-eq v0, p1, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->m:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_0
    const-string v0, "slide"

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->X(ILjava/lang/String;)V

    iget v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, v1, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->l:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->G:Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "textTemplateList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const-string v0, "normal"

    goto :goto_0
.end method

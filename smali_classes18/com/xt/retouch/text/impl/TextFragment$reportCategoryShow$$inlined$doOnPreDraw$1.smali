.class public final Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->z:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewUtilsKt;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    const-string v4, "text_dict"

    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewUtilsKt;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewUtilsKt;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    const-string v4, "text_form"

    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->F:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewUtilsKt;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$reportCategoryShow$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "color"

    :goto_0
    const/4 v5, 0x0

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "text_template"

    goto :goto_0
.end method

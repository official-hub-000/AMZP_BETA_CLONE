.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->x:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->V(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->x:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iput-object v2, v3, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->L:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->F()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->x:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->L:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->V(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->x:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initObserver$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iput-object v2, v3, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    goto :goto_0
.end method

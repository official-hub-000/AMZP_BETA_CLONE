.class public final Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_b

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    nop

    invoke-static {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->A0(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->R:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    const/4 v5, 0x0

    const-string v4, "figureGroupAdapter"

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_a

    if-ltz v1, :cond_5

    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->J:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->K:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_9

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->R:Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_f

    invoke-virtual {p1}, Lcom/vega/edit/figure/model/FigureGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w0()Lcom/vega/ui/TintTextView;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq p1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v1, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->x0()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_8
    move-object v5, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w0()Lcom/vega/ui/TintTextView;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq p1, v0, :cond_d

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq p1, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->w0()Lcom/vega/ui/TintTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->N:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->O:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

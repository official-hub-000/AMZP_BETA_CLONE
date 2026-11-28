.class public final synthetic LX/3ph;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ph;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/3ph;->a:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    check-cast p1, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;

    nop

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;->b:Z

    const-string v4, "groupPointList"

    const v2, 0x7f092a44

    const-string v1, "groupPointEdit"

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0xefeff0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->B:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    const-string v0, "llGraph"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->C:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "tvReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->D:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_6

    const-string v0, "rlTopBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    const-string v4, "cbGraphEdit"

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setText(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_b

    const-string v0, "keyFrameGraphsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/GraphPoint;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    new-instance v7, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v1, Lcom/vega/edit/graphs/data/GraphPointType;->a:Lcom/vega/edit/graphs/data/GraphPointType$Companion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->e()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/graphs/data/GraphPointType$Companion;->a(I)Lcom/vega/edit/graphs/data/GraphPointType;

    move-result-object v5

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GraphPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v7, v5, v4}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v6, v0

    goto :goto_1

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-virtual {v6, v8}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPoints(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->h:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->N:Z

    goto/16 :goto_0

    :cond_11
    move-object v6, v0

    goto :goto_3
.end method

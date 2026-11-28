.class public final synthetic Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onCreateView$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    const-string v4, "touchScrollHandle"

    const-string v5, "touchScrollHandle(FZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v5

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/4 v2, 0x2

    if-lez v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    const/4 v9, 0x0

    float-to-int v0, v3

    neg-int v12, v0

    new-array v14, v2, [I

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-virtual/range {v5 .. v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    :cond_3
    :goto_1
    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    const/4 v9, 0x0

    float-to-int v0, v3

    neg-int v10, v0

    new-array v11, v2, [I

    move v12, v9

    invoke-virtual/range {v5 .. v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    goto :goto_1
.end method

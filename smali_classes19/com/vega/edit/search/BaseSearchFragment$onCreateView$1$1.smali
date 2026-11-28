.class public final synthetic Lcom/vega/edit/search/BaseSearchFragment$onCreateView$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    const-class v3, Lcom/vega/edit/search/BaseSearchFragment;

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
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/search/BaseSearchFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->u4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v7

    :goto_1
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    const/4 v3, 0x2

    const-string v4, "coordinatorLayout"

    if-lez v0, :cond_5

    if-eqz v7, :cond_3

    iget-object v8, v1, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v8, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    const/4 v11, 0x0

    float-to-int v0, v5

    neg-int v14, v0

    new-array v0, v3, [I

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V

    :cond_3
    :goto_2
    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v3, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_3

    iget-object v8, v1, Lcom/vega/edit/search/BaseSearchFragment;->w:Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    if-nez v8, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->q4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    const/4 v11, 0x0

    float-to-int v0, v5

    neg-int v12, v0

    new-array v13, v3, [I

    move v14, v11

    invoke-virtual/range {v7 .. v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V

    goto :goto_2

    :cond_7
    move-object v7, v2

    goto :goto_1
.end method

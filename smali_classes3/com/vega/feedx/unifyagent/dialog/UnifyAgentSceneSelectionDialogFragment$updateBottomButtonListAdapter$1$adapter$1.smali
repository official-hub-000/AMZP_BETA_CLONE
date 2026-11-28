.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    const-string v7, "views"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_1

    :cond_3
    iget-object v1, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->n4()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget-object v7, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    if-nez v1, :cond_7

    :cond_6
    :goto_3
    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v6, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "ailab_agent"

    const v21, 0xfff6

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r4(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v6, 0x2

    new-array v0, v6, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v5, v0

    div-int/lit8 v0, v10, 0x3

    const/4 v2, 0x1

    if-ge v5, v0, :cond_c

    const/4 v1, 0x1

    :goto_4
    mul-int/lit8 v0, v10, 0x2

    div-int/lit8 v0, v0, 0x3

    if-le v5, v0, :cond_b

    :goto_5
    if-nez v1, :cond_a

    if-eqz v2, :cond_6

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v6

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-virtual {v7, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4
.end method

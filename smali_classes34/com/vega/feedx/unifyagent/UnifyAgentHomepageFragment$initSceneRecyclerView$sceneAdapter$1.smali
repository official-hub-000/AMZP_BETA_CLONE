.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initSceneRecyclerView$sceneAdapter$1;->g:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_entrance"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-boolean v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    :goto_0
    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->j(Ljava/lang/String;Z)V

    :cond_1
    sget-object v6, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v7, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, "ailab_agent"

    const v22, 0xfff6

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v6 .. v22}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    iget-object v2, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->P:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    if-nez v0, :cond_2

    const-string v0, "sceneAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v20

    if-nez v4, :cond_3

    const/16 v23, 0x1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    move-object/from16 v24, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;ZLandroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

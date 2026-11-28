.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Z)V

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->g4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->j4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->L:Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->M:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->g4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->I:Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomeImportantBugfix()Lcom/vega/main/config/HomeImportantBugfix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeImportantBugfix;->a()Z

    move-result v0

    const-string v9, "HomeOptimize"

    if-eqz v0, :cond_1

    const-string v0, "clear fresco cache by refresh draft list!"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->F:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v8, v12, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->d:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/EditOnPcTipsConfig;->f()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v12}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v8}, Lcom/lemon/account/VeryImportantConfig;->c()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v12}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    goto :goto_0

    :cond_3
    sget-object v8, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v10

    const-string v8, "upload_guide_close_time"

    invoke-virtual {v10, v8, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v10

    iget-object v8, v12, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->d:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getEditOnPcTipsConfig()Lcom/lemon/lv/config/EditOnPcTipsConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/EditOnPcTipsConfig;->d()I

    move-result v8

    if-lt v10, v8, :cond_4

    invoke-virtual {v12}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    goto :goto_0

    :cond_4
    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v8, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;

    invoke-direct {v8, v0, v12, v2}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$checkShowEditOnPcTips$1;-><init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object v15, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v10, "DraftListEditOnPcTipsHelper"

    const-string v8, "show edit on pc tips error"

    invoke-static {v10, v8, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    :goto_0
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->t4()V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    instance-of v8, v10, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v8, :cond_5

    check-cast v10, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v10, :cond_5

    sget-object v8, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "adapter update items: "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/cloud/data/DraftItem;

    iput-boolean v7, v8, Lcom/lemon/cloud/data/DraftItem;->d:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v18

    new-instance v10, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v17

    move-object/from16 v8, v17

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v21

    new-instance v16, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$2;

    move-object/from16 v8, v16

    invoke-direct {v8, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v15, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$3;

    invoke-direct {v15, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$3;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    sget-object v26, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$4;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$4;

    new-instance v14, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$5;

    invoke-direct {v14, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$5;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v13, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$6;

    invoke-direct {v13, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$6;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v12, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$7;

    invoke-direct {v12, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$7;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v32

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o6()Ljava/lang/String;

    move-result-object v34

    new-instance v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$8;

    invoke-direct {v9, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$8;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v8, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$9;

    invoke-direct {v8, v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$9;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iget-boolean v11, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    move v11, v11

    const v39, 0x20c00

    move-object/from16 v31, v2

    move/from16 v33, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move/from16 v37, v1

    move/from16 v38, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v22, v0

    move/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v39}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZI)V

    iput-object v10, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    move-object/from16 v7, v18

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->u4()V

    sget-object v8, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v7, LX/0IN;

    invoke-direct {v7, v0, v6}, LX/0IN;-><init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/start/MiddleBridgeLaunchOpt;->c(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_6
    iget-boolean v0, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->g4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->i4()Lcom/vega/theme/text/VegaTextView;

    move-result-object v7

    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->j4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->i4()Lcom/vega/theme/text/VegaTextView;

    move-result-object v7

    const v0, 0x7f12112e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->h4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->g4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object v7, v10, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v7, v10, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->u4()V

    sget-object v8, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    new-instance v7, LX/0IN;

    invoke-direct {v7, v0, v6}, LX/0IN;-><init>(Ljava/util/List;Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/start/MiddleBridgeLaunchOpt;->c(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v9

    iget-object v0, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l:Ljava/lang/String;

    const-string v7, "draftSubType"

    if-eqz v0, :cond_14

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    if-nez v7, :cond_10

    :goto_7
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onTemplateDraftFirstLoaded$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onTemplateDraftFirstLoaded$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v8, v0

    move-object v10, v2

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->k4()Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    new-instance v5, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_6

    :cond_12
    iget-object v8, v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->l:Ljava/lang/String;

    if-eqz v8, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto/16 :goto_5

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_4
.end method

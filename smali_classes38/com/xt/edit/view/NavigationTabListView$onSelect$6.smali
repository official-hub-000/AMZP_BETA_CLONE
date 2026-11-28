.class public final Lcom/xt/edit/view/NavigationTabListView$onSelect$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.view.NavigationTabListView$onSelect$6"
    f = "NavigationTabListView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/view/NavigationTabListView;

.field public final synthetic r:I

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView;ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/model/ChangeBy;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/view/NavigationTabListView;",
            "I",
            "Landroid/os/Bundle;",
            "Lcom/xt/retouch/edit/base/model/ChangeBy;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/view/NavigationTabListView$onSelect$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    iput p2, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->r:I

    iput-object p3, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->s:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->t:Lcom/xt/retouch/edit/base/model/ChangeBy;

    iput-boolean p5, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;

    iget-object v1, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    iget v2, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->r:I

    iget-object v3, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->s:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->t:Lcom/xt/retouch/edit/base/model/ChangeBy;

    iget-boolean v5, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;-><init>(Lcom/xt/edit/view/NavigationTabListView;ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/model/ChangeBy;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    iget v10, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->r:I

    iget-object v9, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v6, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->s:Landroid/os/Bundle;

    iget-object v3, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->t:Lcom/xt/retouch/edit/base/model/ChangeBy;

    iget-boolean v2, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->u:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const-string v7, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v1, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v10, v0, :cond_f

    iget-object v1, v1, Lcom/xt/retouch/edit/config/NavigationTabItem;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, v9, Lcom/xt/edit/view/NavigationTabListView;->q:I

    if-eq v11, v0, :cond_b

    iput v11, v9, Lcom/xt/edit/view/NavigationTabListView;->q:I

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget v0, v9, Lcom/xt/edit/view/NavigationTabListView;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    const v0, 0x7f091760

    invoke-virtual {v9, v0}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, "is_show_tab_composition"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, Lcom/xt/edit/view/NavigationTabListView;->b:I

    iput v0, v9, Lcom/xt/edit/view/NavigationTabListView;->a:I

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    if-eqz v0, :cond_a

    invoke-interface {v0, v10, v6}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->c(ILandroid/os/Bundle;)I

    move-result v1

    :goto_1
    iput v10, v9, Lcom/xt/edit/view/NavigationTabListView;->b:I

    iget-object v13, v9, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    if-eqz v13, :cond_2

    iget v0, v9, Lcom/xt/edit/view/NavigationTabListView;->a:I

    invoke-interface {v13, v0, v10, v3}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->f(IILcom/xt/retouch/edit/base/model/ChangeBy;)V

    :cond_2
    iget-object v13, v3, Lcom/xt/retouch/edit/base/model/ChangeBy;->a:Ljava/lang/String;

    const-string v0, "change_from"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v13}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    iput-boolean v5, v13, Landroidx/navigation/NavOptions$Builder;->a:Z

    const v0, 0x7f09287f

    iput v0, v13, Landroidx/navigation/NavOptions$Builder;->b:I

    iput-boolean v8, v13, Landroidx/navigation/NavOptions$Builder;->c:Z

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->o:Landroidx/navigation/NavHostController;

    const-string v5, "navController"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_3
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    if-ne v1, v0, :cond_8

    :goto_2
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    iget-object v0, v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;->f:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const-string v7, "big_green_dot"

    :cond_4
    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v9}, Lcom/xt/edit/view/NavigationTabListView;->getChangeFragmentCallback()Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v10, v7, v2}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->e(ILjava/lang/String;Z)V

    :cond_5
    invoke-virtual {v9, v10}, Lcom/xt/edit/view/NavigationTabListView;->g(I)V

    :goto_4
    move v11, v14

    goto/16 :goto_0

    :cond_6
    new-instance v5, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;

    move/from16 v21, v11

    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;-><init>(Lcom/xt/edit/view/NavigationTabListView;IZLjava/lang/String;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v7, "small_green_dot"

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->o:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v13}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    invoke-virtual {v12, v1, v6, v0}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_2

    :cond_9
    move-object v12, v0

    goto :goto_5

    :cond_a
    move v1, v10

    goto/16 :goto_1

    :cond_b
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->p:Landroidx/navigation/fragment/NavHostFragment;

    const-string v1, "hostFragment"

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->p:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    :cond_e
    invoke-virtual {v9, v10}, Lcom/xt/edit/view/NavigationTabListView;->setCurrentFragmentId(I)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, v1, Lcom/xt/retouch/edit/config/NavigationTabItem;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0}, Lcom/xt/edit/view/NavigationTabListView;->getChangeFragmentCallback()Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->d()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_12

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, Lcom/xt/edit/view/NavigationTabListView;->s:Lcom/xt/edit/view/NavigationTabListView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v6, v0, [Lcom/xt/retouch/edit/config/NavigationTabItem;

    new-instance v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v1, 0x7f09175e

    const v0, 0x7f124323

    invoke-direct {v2, v1, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v2, v6, v8

    new-instance v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v1, 0x7f091733

    const v0, 0x7f123c22

    invoke-direct {v2, v1, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v2, v6, v5

    new-instance v5, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v2, 0x7f09172d

    const v1, 0x7f123b3b

    const-string v0, "eliminate"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v2, 0x7f091710

    const v1, 0x7f1239ce

    const-string v0, "clone"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v1, 0x7f091743

    const v0, 0x7f123566

    invoke-direct {v2, v1, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v6, v0

    new-instance v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v1, 0x7f09174a

    const v0, 0x7f123567

    invoke-direct {v2, v1, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->q:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0}, Lcom/xt/edit/view/NavigationTabListView;->getCurrentFragmentId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6
.end method

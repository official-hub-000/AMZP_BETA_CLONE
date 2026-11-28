.class public final synthetic LX/2Fp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/vega/infrastructure/koin/KoinScopeFragment;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2Fp;->a:Z

    iput-object p2, p0, LX/2Fp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/2Fp;->c:Landroid/view/View;

    iput-object p4, p0, LX/2Fp;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/2Fp;->e:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iput-boolean p6, p0, LX/2Fp;->f:Z

    iput-object p7, p0, LX/2Fp;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/2Fp;->h:Ljava/util/List;

    iput-object p9, p0, LX/2Fp;->i:Ljava/lang/String;

    iput-object p10, p0, LX/2Fp;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/2Fp;->a:Z

    iget-object v9, v6, LX/2Fp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v6, LX/2Fp;->c:Landroid/view/View;

    iget-object v0, v6, LX/2Fp;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/2Fp;->e:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iget-boolean v3, v6, LX/2Fp;->f:Z

    iget-object v2, v6, LX/2Fp;->g:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/2Fp;->h:Ljava/util/List;

    iget-object v12, v6, LX/2Fp;->i:Ljava/lang/String;

    iget-object v8, v6, LX/2Fp;->j:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x2

    const-string v7, ""

    if-nez v1, :cond_2

    if-eqz v9, :cond_2

    sget-object v6, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->c:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v10, [I

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v15, v6, v11

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v17, v6, v11

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;->a(Landroidx/fragment/app/FragmentActivity;)I

    move-result v20

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int v7, v7, v17

    sub-int v21, v6, v7

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v11

    instance-of v7, v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_0

    check-cast v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v23

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    sub-int v23, v23, v10

    :goto_0
    new-instance v14, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v18

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v22

    move/from16 v19, v6

    invoke-direct/range {v14 .. v23}, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;-><init>(IIIIIIIII)V

    :goto_1
    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-direct {v4}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;-><init>()V

    iput-boolean v1, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->z:Z

    iput-boolean v3, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->y:Z

    iput-object v2, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->L:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;

    move-object v3, v0

    move-object v4, v4

    move-object v5, v14

    move-object v6, v13

    move-object v7, v12

    move-object v8, v8

    invoke-direct/range {v2 .. v9}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object v13, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$2;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/16 v23, 0x0

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->c:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v10, [I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v17, v6, v11

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper$Companion;->a(Landroidx/fragment/app/FragmentActivity;)I

    move-result v20

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int v7, v7, v17

    sub-int v21, v6, v7

    new-instance v14, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    const/4 v15, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v18

    move/from16 v16, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v19, v6

    invoke-direct/range {v14 .. v23}, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;-><init>(IIIIIIIII)V

    goto :goto_1
.end method

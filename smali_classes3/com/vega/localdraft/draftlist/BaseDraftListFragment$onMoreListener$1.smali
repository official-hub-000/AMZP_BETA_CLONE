.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;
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
    c = "com.vega.localdraft.draftlist.BaseDraftListFragment$onMoreListener$1"
    f = "BaseDraftListFragment.kt"
    i = {}
    l = {
        0x4e5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/cloud/data/DraftItem;

.field public t:I

.field public final synthetic u:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic v:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/draftlist/BaseDraftListFragment;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->u:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->v:Lcom/lemon/cloud/data/DraftItem;

    iput-boolean p3, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->w:Z

    iput-object p4, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->u:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->v:Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v3, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->w:Z

    iget-object v4, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 76

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->t:I

    const-string v14, "()V"

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_c

    iget-object v3, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->q:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->b:J

    move-wide/from16 v73, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->d:Z

    move/from16 v71, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->f:J

    move-wide/from16 v68, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->g:J

    move-wide/from16 v66, v1

    iget v1, v3, Lcom/lemon/cloud/data/DraftItem;->h:I

    move/from16 v26, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->j:Z

    move/from16 v28, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->k:Z

    move/from16 v29, v1

    iget-object v15, v3, Lcom/lemon/cloud/data/DraftItem;->l:Ljava/lang/String;

    iget-object v13, v3, Lcom/lemon/cloud/data/DraftItem;->m:Landroidx/lifecycle/MutableLiveData;

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->n:J

    move-wide/from16 v34, v1

    iget-object v12, v3, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-object v11, v3, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->q:Z

    move/from16 v36, v1

    iget v1, v3, Lcom/lemon/cloud/data/DraftItem;->r:I

    move/from16 v37, v1

    iget-object v10, v3, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iget-object v9, v3, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget v1, v3, Lcom/lemon/cloud/data/DraftItem;->u:I

    move/from16 v40, v1

    iget-object v8, v3, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    iget-object v7, v3, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    iget-object v6, v3, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->z:Z

    move/from16 v45, v1

    iget-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->B:Z

    move/from16 v47, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->C:Z

    move/from16 v48, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->D:Lcom/vega/report/params/RecommendParams;

    move-object/from16 v49, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->E:Z

    move/from16 v50, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->G:J

    move-wide/from16 v54, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->H:J

    move-wide/from16 v56, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->I:Z

    move/from16 v24, v1

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->J:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v3, Lcom/lemon/cloud/data/DraftItem;->K:I

    move/from16 v22, v1

    iget v1, v3, Lcom/lemon/cloud/data/DraftItem;->L:I

    move/from16 v21, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->M:J

    move-wide/from16 v19, v1

    iget-boolean v1, v3, Lcom/lemon/cloud/data/DraftItem;->N:Z

    move/from16 v18, v1

    iget-wide v1, v3, Lcom/lemon/cloud/data/DraftItem;->O:J

    move-wide/from16 v16, v1

    iget-object v3, v3, Lcom/lemon/cloud/data/DraftItem;->P:Ljava/lang/String;

    const-string v2, ""

    move-object/from16 v1, v75

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/cloud/data/DraftItem;

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-wide/from16 v32, v34

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move/from16 v40, v40

    move-object/from16 v41, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move/from16 v45, v45

    move-object/from16 v46, v5

    move/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v49

    move/from16 v50, v50

    move-object/from16 v51, v25

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move/from16 v56, v24

    move-object/from16 v57, v23

    move/from16 v58, v22

    move/from16 v59, v21

    move-wide/from16 v60, v19

    move/from16 v62, v18

    move-wide/from16 v63, v16

    move-object/from16 v65, v3

    move-object v15, v1

    move-object/from16 v16, v75

    move-wide/from16 v17, v73

    move-object/from16 v19, v72

    move/from16 v20, v71

    move-object/from16 v21, v70

    move-wide/from16 v22, v68

    move-wide/from16 v24, v66

    invoke-direct/range {v15 .. v65}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJILjava/lang/String;ZZLjava/lang/String;Landroidx/lifecycle/MutableLiveData;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/report/params/RecommendParams;ZLjava/lang/String;JJZLjava/lang/String;IIJZJLjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_4

    sget-object v12, Lcom/vega/localdraft/DraftMoreDialogHelper;->a:Lcom/vega/localdraft/DraftMoreDialogHelper;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    new-instance v10, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$1;

    invoke-direct {v10, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$2;

    invoke-direct {v9, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$2;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v8, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$3;

    invoke-direct {v8, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$3;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    new-instance v7, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$4;

    invoke-direct {v7, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$4;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    sget-object v6, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$5;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$5;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->g:Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    invoke-interface {v3, v1}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->c(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v25

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->g:Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    invoke-interface {v3}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->b()V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$6;

    invoke-direct {v5, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$6;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/localdraft/DraftMoreDialog;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v15 .. v27}, Lcom/vega/localdraft/DraftMoreDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060594

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v3, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE50TFRMJz8iayXzCACS+2l+OHHEEKSo="

    invoke-direct {v8, v3, v14, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/vega/localdraft/DraftMoreDialog"

    const-string v4, "show"

    const-string v7, "void"

    move-object v5, v15

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v15}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->u:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_4

    iget-object v0, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->u:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v3, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->v:Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v7, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->w:Z

    iget-object v4, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->x:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    if-eqz v1, :cond_b

    invoke-static {v3}, Lcom/vega/property/entity/file/LocalDraftFileKt;->a(Lcom/lemon/cloud/data/DraftItem;)Lcom/vega/property/entity/file/LocalDraftFile;

    move-result-object v2

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/account/AccessConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/AccessConfig;

    invoke-interface {v1}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v1

    if-nez v1, :cond_8

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    if-nez v7, :cond_a

    :goto_2
    new-instance v8, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    sget-object v17, Lcom/vega/property/entity/PropertyScene;->G:Lcom/vega/property/entity/PropertyScene;

    new-instance v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v15, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "dzBzEhQ/WMuSWVgiRB6AdGbHE50zFRMJz+mcyG2oKyQ8nFVa+m/NABEDXN7WFbgglBAu"

    invoke-direct {v11, v5, v14, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_3
    const-string v1, "more"

    invoke-virtual {v0, v3, v2, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->s4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/vega/cloud/draft/VipDraftUtils;->a:Lcom/vega/cloud/draft/VipDraftUtils;

    iput-object v0, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->q:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object v4, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iput v6, v9, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

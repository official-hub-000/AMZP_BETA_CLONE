.class public final Lai/blurrr/video/editor/rsmb/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/w;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/rsmb/w;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/w;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/rsmb/w;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/w;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/rsmb/w;->n:I

    const-string v3, "p_dialog_info"

    const-string v4, "requireActivity(...)"

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lai/blurrr/video/editor/rsmb/w;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v6, v0, Lai/blurrr/video/editor/rsmb/w;->n:I

    sget-object v2, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    new-instance v2, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v2, v8}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v9

    iget-wide v9, v9, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->v:J

    const-wide/32 v11, 0x3938700

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    sget v9, Lai/blurrr/video/R$string;->rsmb_dialog_video_duration_is_too_long_title:I

    sget-object v10, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget v9, Lai/blurrr/video/R$string;->rsmb_dialog_video_duration_is_too_long_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget v9, Lai/blurrr/video/R$string;->str_continue:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget v9, Lai/blurrr/video/R$string;->cancel:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v9}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v10, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;

    invoke-direct {v10, v2, v7}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    iput-object v10, v9, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    const-string v10, "videoDurationTooLongDialog"

    invoke-virtual {v8, v9, v10}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LG8/b;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v8, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v7}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v8

    iput-boolean v6, v8, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->g:Z

    if-eqz v2, :cond_6

    iput v5, v0, Lai/blurrr/video/editor/rsmb/w;->n:I

    new-instance v2, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget v4, Lai/blurrr/video/R$string;->rsmb_dialog_sensitivity_title:I

    sget-object v5, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget v4, Lai/blurrr/video/R$string;->rsmb_dialog_sensitivity_conternt:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget v4, Lai/blurrr/video/R$string;->str_confirm:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v15, 0x24

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v4}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showSensitivity$2$1;

    invoke-direct {v3, v2}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showSensitivity$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, v4, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    const-string v3, "sensitivityDialog"

    invoke-virtual {v0, v4, v3}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LG8/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v7}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->D()V

    :cond_6
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method

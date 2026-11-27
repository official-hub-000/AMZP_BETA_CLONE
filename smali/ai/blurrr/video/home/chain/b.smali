.class public final Lai/blurrr/video/home/chain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/home/chain/PrepareProjectUploadInterceptor;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/home/chain/b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lai/blurrr/video/home/chain/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/home/chain/a;

    iget v3, v2, Lai/blurrr/video/home/chain/a;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/home/chain/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/home/chain/a;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/home/chain/a;-><init>(Lai/blurrr/video/home/chain/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/home/chain/a;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/home/chain/a;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lai/blurrr/video/home/chain/a;->t:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, v2, Lai/blurrr/video/home/chain/a;->n:Lai/blurrr/video/home/chain/b;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v1, v0, Lai/blurrr/video/home/chain/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_9

    iput-object v0, v2, Lai/blurrr/video/home/chain/a;->n:Lai/blurrr/video/home/chain/b;

    iput-object v1, v2, Lai/blurrr/video/home/chain/a;->t:Landroidx/appcompat/app/AppCompatActivity;

    iput v6, v2, Lai/blurrr/video/home/chain/a;->w:I

    new-instance v4, Lca/i;

    invoke-static {v2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lca/i;->s()V

    sget-object v7, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v7

    sget v8, Lai/blurrr/video/R$string;->str_not_login:I

    invoke-static {v8, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget v8, Lai/blurrr/video/R$string;->str_login_before_share:I

    invoke-static {v8, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget v8, Lai/blurrr/video/R$string;->str_go_login:I

    invoke-static {v8, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    sget v8, Lai/blurrr/video/R$string;->str_later:I

    invoke-static {v8, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const v12, 0x800003

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v7}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "p_dialog_info"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v8, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v8, v1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v9, Lai/blurrr/video/home/chain/CheckLoginInterceptor$showLoginFirstDialog$2$1;

    invoke-direct {v9, v0, v8, v4}, Lai/blurrr/video/home/chain/CheckLoginInterceptor$showLoginFirstDialog$2$1;-><init>(Lai/blurrr/video/home/chain/b;Lai/blurrr/video/editor/utils/DialogFragmentPresenter;Lkotlinx/coroutines/CancellableContinuation;)V

    iput-object v9, v7, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v9, "copyright_notice"

    invoke-virtual {v8, v7, v9}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v2, Lai/blurrr/video/home/chain/a;->n:Lai/blurrr/video/home/chain/b;

    iput-object v4, v2, Lai/blurrr/video/home/chain/a;->t:Landroidx/appcompat/app/AppCompatActivity;

    iput v5, v2, Lai/blurrr/video/home/chain/a;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca/i;

    invoke-static {v2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v0, v6, v2}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    new-instance v2, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v4, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v4}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const-string v2, "login"

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v1, Lai/blurrr/video/home/A;

    invoke-direct {v1, v0, v5}, Lai/blurrr/video/home/A;-><init>(Lca/i;I)V

    const-string v2, "login_result_key"

    invoke-static {v4, v2, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public final Lai/blurrr/video/vip/delegate/chain/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/chain/IActionInterceptor;


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public final b:Lai/blurrr/video/vip/delegate/BottomContentContract;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/Lifecycle;LA0/l;)V
    .locals 1

    const-string v0, "bottomContentContract"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/vip/delegate/chain/b;->a:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lai/blurrr/video/vip/delegate/chain/b;->b:Lai/blurrr/video/vip/delegate/BottomContentContract;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lai/blurrr/video/vip/delegate/chain/b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lai/blurrr/video/vip/delegate/chain/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/vip/delegate/chain/a;

    iget v1, v0, Lai/blurrr/video/vip/delegate/chain/a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/vip/delegate/chain/a;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/vip/delegate/chain/a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/vip/delegate/chain/a;-><init>(Lai/blurrr/video/vip/delegate/chain/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/vip/delegate/chain/a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/vip/delegate/chain/a;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/vip/delegate/chain/b;->b:Lai/blurrr/video/vip/delegate/BottomContentContract;

    invoke-interface {p1}, Lai/blurrr/video/vip/delegate/BottomContentContract;->A()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, p0, Lai/blurrr/video/vip/delegate/chain/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_7

    iput v3, v0, Lai/blurrr/video/vip/delegate/chain/a;->u:I

    new-instance v2, Lca/i;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lca/i;->s()V

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "MANUFACTURER"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "huawei"

    invoke-static {v4, v5, v3}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget v4, Lai/blurrr/video/R$string;->str_confirm_subscription:I

    invoke-static {v4, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v4, Lai/blurrr/video/R$string;->str_dialog_confirm_content:I

    invoke-static {v4, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget v4, Lai/blurrr/video/R$string;->cancel:I

    invoke-static {v4, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget v4, Lai/blurrr/video/R$string;->str_go_on_subscription:I

    invoke-static {v4, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v8, 0x11

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v4}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "p_dialog_info"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LW/d;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, LW/d;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->t:LW/d;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lai/blurrr/video/vip/delegate/chain/AgreementCheckInterceptor$showAgreementCheckDialog$2$2;

    invoke-direct {v5, v0, v2}, Lai/blurrr/video/vip/delegate/chain/AgreementCheckInterceptor$showAgreementCheckDialog$2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;)V

    iput-object v5, v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v0, p1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p0, p0, Lai/blurrr/video/vip/delegate/chain/b;->a:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "policy_tip_dialog"

    invoke-virtual {v0, v4, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

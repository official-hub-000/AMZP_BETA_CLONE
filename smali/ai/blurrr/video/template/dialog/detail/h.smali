.class public final Lai/blurrr/video/template/dialog/detail/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/h;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/h;->n:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;

    iget v1, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;-><init>(Lai/blurrr/video/template/dialog/detail/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->label:I

    const/4 v3, 0x1

    const-string v4, "requireContext(...)"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/template/dialog/detail/ImportUiState;

    iget-object p1, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/template/dialog/detail/h;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportUiState;

    if-eqz p1, :cond_c

    instance-of p2, p1, Lai/blurrr/video/template/dialog/detail/d;

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/h;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    if-eqz p2, :cond_3

    iget-object p0, v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :cond_3
    instance-of p2, p1, Lai/blurrr/video/template/dialog/detail/a;

    if-eqz p2, :cond_4

    sget-object p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v2}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object p0

    new-instance p2, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    check-cast p1, Lai/blurrr/video/template/dialog/detail/a;

    iget-object v0, p1, Lai/blurrr/video/template/dialog/detail/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lai/blurrr/video/template/dialog/detail/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/a;->c:Lai/blurrr/video/template/ImportChannel;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/a;->d:Lai/blurrr/video/template/SourceTemplateType;

    invoke-direct {p2, v3, p1, v0, v1}, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->b:Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    iget-object p0, v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_2

    :cond_4
    instance-of p2, p1, Lai/blurrr/video/template/dialog/detail/c;

    if-eqz p2, :cond_6

    iget-object p0, v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/template/dialog/detail/c;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/c;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "\u5bfc\u5165\u5931\u8d25"

    :cond_5
    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    instance-of p2, p1, Lai/blurrr/video/template/dialog/detail/e;

    if-eqz p2, :cond_9

    iget-object p2, v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    invoke-virtual {p2}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg8/h;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    iput-object p0, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog$initObserver$$inlined$launchAndCollectIn$1$1$1$1;->label:I

    new-instance p2, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v3, 0x7

    invoke-direct {p2, v3}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v3, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v3}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v5, v6, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v2, "login"

    invoke-virtual {v3, p2, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p2, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v2, "action"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v5, "login_action"

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct {v2, v5, v6, v7, p2}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "custom_action"

    invoke-static {v2, p2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lai/blurrr/video/editor/preset/U;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, Lai/blurrr/video/editor/preset/U;-><init>(LG8/b;I)V

    const-string v2, "login_result_key"

    invoke-static {v3, v2, v0}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, LG8/b;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    check-cast p0, Lai/blurrr/video/template/dialog/detail/e;

    iget-object p2, p0, Lai/blurrr/video/template/dialog/detail/e;->d:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v0, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    if-ne p2, v0, :cond_8

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/h;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    sget-object p2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p1}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->q()Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    move-result-object p1

    iget-object p2, p0, Lai/blurrr/video/template/dialog/detail/e;->a:Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/e;->c:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {p1, p2, v0, p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;->a(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p0, p1, Lai/blurrr/video/template/dialog/detail/h;->t:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lai/blurrr/video/R$string;->str_import_need_login:I

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of p0, p1, Lai/blurrr/video/template/dialog/detail/b;

    if-eqz p0, :cond_b

    iget-object p0, v2, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->A:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/template/dialog/detail/b;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/b;->a:Lus/pinguo/blurrr/repository/basic/ImportFailedException;

    invoke-static {p1}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    sget p1, Lai/blurrr/video/R$string;->str_existing_do_not_repeat:I

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

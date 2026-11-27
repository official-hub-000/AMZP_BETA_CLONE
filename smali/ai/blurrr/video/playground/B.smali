.class public final Lai/blurrr/video/playground/B;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LA0/l;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LA0/l;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/B;->n:LA0/l;

    iput-object p2, p0, Lai/blurrr/video/playground/B;->t:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/B;

    iget-object v0, p0, Lai/blurrr/video/playground/B;->n:LA0/l;

    iget-object p0, p0, Lai/blurrr/video/playground/B;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/B;-><init>(LA0/l;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/B;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/playground/B;->n:LA0/l;

    invoke-virtual {p1}, LA0/l;->X()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/playground/B;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    new-instance v0, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v2, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v2}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "login"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string v3, "login_action"

    const-string v4, ""

    invoke-direct {v0, v3, v1, v4, p1}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "custom_action"

    invoke-static {v0, p1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LF1/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, LF1/b;-><init>(Ljava/lang/Object;I)V

    const-string p0, "login_result_key"

    invoke-static {v2, p0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

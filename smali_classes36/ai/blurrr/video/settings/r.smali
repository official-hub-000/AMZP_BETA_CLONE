.class public final Lai/blurrr/video/settings/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lg8/h;

.field public t:I

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lai/blurrr/video/settings/SettingViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/settings/SettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/r;->u:Landroid/content/Context;

    iput-object p2, p0, Lai/blurrr/video/settings/r;->v:Lai/blurrr/video/settings/SettingViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/settings/r;

    iget-object v0, p0, Lai/blurrr/video/settings/r;->u:Landroid/content/Context;

    iget-object p0, p0, Lai/blurrr/video/settings/r;->v:Lai/blurrr/video/settings/SettingViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/settings/r;-><init>(Landroid/content/Context;Lai/blurrr/video/settings/SettingViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/r;->t:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/settings/r;->u:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lai/blurrr/video/settings/r;->n:Lg8/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lg8/h;

    invoke-direct {p1, v3}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lai/blurrr/video/settings/r;->v:Lai/blurrr/video/settings/SettingViewModel;

    iget-object v1, v1, Lai/blurrr/video/settings/SettingViewModel;->a:LE5/k;

    iget-object v1, v1, LE5/k;->x:Ljava/lang/Object;

    check-cast v1, LW/h;

    iput-object p1, p0, Lai/blurrr/video/settings/r;->n:Lg8/h;

    iput v2, p0, Lai/blurrr/video/settings/r;->t:I

    invoke-virtual {v1, p0}, LW/h;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    check-cast p1, Lai/blurrr/video/login/model/AccountOperationResult;

    instance-of v0, p1, LJ2/b;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_delete_account_success:I

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LJ2/a;

    if-eqz v0, :cond_5

    check-cast p1, LJ2/a;

    iget-object v0, p1, LJ2/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object p1, p1, LJ2/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

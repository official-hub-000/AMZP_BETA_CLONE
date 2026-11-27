.class public final Lai/blurrr/video/settings/redeem/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;


# direct methods
.method public constructor <init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/redeem/d;->t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/settings/redeem/d;

    iget-object p0, p0, Lai/blurrr/video/settings/redeem/d;->t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/settings/redeem/d;-><init>(Lai/blurrr/video/settings/redeem/RedeemCodeDialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/redeem/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/redeem/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/redeem/d;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, p0, Lai/blurrr/video/settings/redeem/d;->n:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lai/blurrr/video/settings/redeem/d;->t:Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    sget-object p1, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/p;->d(Landroid/widget/EditText;Landroid/view/Window;)V

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.class public final Lai/blurrr/video/settings/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:[Lai/blurrr/video/vip/delegate/chain/d;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Lai/blurrr/video/settings/SettingFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/settings/q;->w:Lai/blurrr/video/settings/SettingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/settings/q;

    iget-object p0, p0, Lai/blurrr/video/settings/q;->w:Lai/blurrr/video/settings/SettingFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/settings/q;-><init>(Lai/blurrr/video/settings/SettingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/q;->v:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/settings/q;->w:Lai/blurrr/video/settings/SettingFragment;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lai/blurrr/video/settings/q;->u:I

    iget v5, p0, Lai/blurrr/video/settings/q;->t:I

    iget-object v6, p0, Lai/blurrr/video/settings/q;->n:[Lai/blurrr/video/vip/delegate/chain/d;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lai/blurrr/video/settings/SettingFragment;->A:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lai/blurrr/video/vip/delegate/chain/d;

    array-length v1, p1

    const/4 v5, 0x0

    move-object v6, p1

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object p1, v6, v5

    iput-object v6, p0, Lai/blurrr/video/settings/q;->n:[Lai/blurrr/video/vip/delegate/chain/d;

    iput v5, p0, Lai/blurrr/video/settings/q;->t:I

    iput v1, p0, Lai/blurrr/video/settings/q;->u:I

    iput v4, p0, Lai/blurrr/video/settings/q;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lai/blurrr/video/vip/delegate/chain/d;->c(Lai/blurrr/video/vip/delegate/chain/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    add-int/2addr v5, v4

    goto :goto_0

    :cond_4
    new-instance p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    invoke-direct {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RedeemCodeDialog"

    invoke-static {p0, p1, v0}, La/a;->o(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v2
.end method

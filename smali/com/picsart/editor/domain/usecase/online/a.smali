.class public final Lcom/picsart/editor/domain/usecase/online/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/domain/usecase/online/b;

.field public final b:Lcom/picsart/editor/common/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/usecase/online/b;Lcom/picsart/editor/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/online/a;->a:Lcom/picsart/editor/domain/usecase/online/b;

    iput-object p2, p0, Lcom/picsart/editor/domain/usecase/online/a;->b:Lcom/picsart/editor/common/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, Lmyobfuscated/GA/r;

    if-nez v0, :cond_4

    instance-of v0, p2, Lmyobfuscated/GA/u;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/GA/t;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/editor/domain/usecase/online/a;->c(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p2, Lmyobfuscated/GA/s;

    if-nez p1, :cond_3

    instance-of p1, p2, Lmyobfuscated/GA/w;

    if-nez p1, :cond_3

    instance-of p1, p2, Lmyobfuscated/GA/v;

    if-nez p1, :cond_3

    instance-of p1, p2, Lmyobfuscated/GA/q;

    if-nez p1, :cond_3

    instance-of p1, p2, Lmyobfuscated/GA/x;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    new-instance p1, Lmyobfuscated/SA/f;

    invoke-direct {p1, p2}, Lmyobfuscated/SA/f;-><init>(Lmyobfuscated/GA/y;)V

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/editor/domain/usecase/online/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;-><init>(Lcom/picsart/editor/domain/usecase/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/c;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SA/h;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/GA/y;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->Q(Lmyobfuscated/GA/y;)Lmyobfuscated/GA/c;

    move-result-object p4

    if-nez p4, :cond_3

    new-instance p1, Lmyobfuscated/SA/f;

    invoke-direct {p1, p2}, Lmyobfuscated/SA/f;-><init>(Lmyobfuscated/GA/y;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Rf0/s;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveOffer$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/domain/usecase/online/a;->a:Lcom/picsart/editor/domain/usecase/online/b;

    invoke-virtual {v2, p1, p3, p4, v0}, Lcom/picsart/editor/domain/usecase/online/b;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/SA/h;Lmyobfuscated/GA/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p4, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    sget-object p1, Lmyobfuscated/SA/b;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v3, :cond_8

    const/4 p3, 0x2

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-ne p1, p3, :cond_6

    new-instance p1, Lmyobfuscated/SA/f;

    invoke-direct {p1, p2}, Lmyobfuscated/SA/f;-><init>(Lmyobfuscated/GA/y;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    return-object p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;-><init>(Lcom/picsart/editor/domain/usecase/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SA/h;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/y;

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/editor/domain/usecase/online/a;->b:Lcom/picsart/editor/common/a;

    invoke-virtual {p4}, Lcom/picsart/editor/common/a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lmyobfuscated/SA/f;

    invoke-direct {p1, p2}, Lmyobfuscated/SA/f;-><init>(Lmyobfuscated/GA/y;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Rf0/s;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/SA/h;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/usecase/online/DefaultPluggableFailureResolver$resolveSignIn$1;->label:I

    invoke-virtual {p4, p1, p2, v0}, Lcom/picsart/editor/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p4, Lcom/picsart/editor/domain/usecase/online/SignInOutcome;

    sget-object p1, Lmyobfuscated/SA/b;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_2
    sget-object p1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object p1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    return-object p1
.end method

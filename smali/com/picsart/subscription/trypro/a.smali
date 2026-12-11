.class public final Lcom/picsart/subscription/trypro/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/subscription/trypro/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trypro/domain/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trypro/a;->a:Lcom/picsart/subscription/trypro/domain/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmyobfuscated/Da0/b;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/Da0/b;->a()Lmyobfuscated/Da0/g;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Da0/f;->a:Lmyobfuscated/Da0/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/Da0/e;->a:Lmyobfuscated/Da0/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lmyobfuscated/Da0/d;->a:Lmyobfuscated/Da0/d;

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lmyobfuscated/Da0/c;->a:Lmyobfuscated/Da0/c;

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0

    :cond_3
    :goto_1
    const p1, 0x7f140020

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lmyobfuscated/Da0/b;)Lcom/ds/cascade/atoms/premiumbutton/Type;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Da0/b;->a()Lmyobfuscated/Da0/g;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Da0/f;->a:Lmyobfuscated/Da0/f;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/Da0/d;->a:Lmyobfuscated/Da0/d;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/Da0/e;->a:Lmyobfuscated/Da0/e;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/Da0/c;->a:Lmyobfuscated/Da0/c;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/ds/cascade/atoms/premiumbutton/Type;->GOLD:Lcom/ds/cascade/atoms/premiumbutton/Type;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/ds/cascade/atoms/premiumbutton/Type;->PRO:Lcom/ds/cascade/atoms/premiumbutton/Type;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;

    iget v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getBadgeState$1;->label:I

    new-instance p2, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;

    invoke-direct {p2, p0, v3}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Da0/b;

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    new-instance v0, Lmyobfuscated/Aa0/b;

    invoke-virtual {p2}, Lmyobfuscated/Da0/b;->a()Lmyobfuscated/Da0/g;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Da0/f;->a:Lmyobfuscated/Da0/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, Lmyobfuscated/Da0/e;->a:Lmyobfuscated/Da0/e;

    if-nez v3, :cond_8

    sget-object v3, Lmyobfuscated/Da0/d;->a:Lmyobfuscated/Da0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lmyobfuscated/Da0/c;->a:Lmyobfuscated/Da0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    sget-object v1, Lcom/picsart/subscription/trypro/SubsBadgeState$Type;->GOLD:Lcom/picsart/subscription/trypro/SubsBadgeState$Type;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lcom/picsart/subscription/trypro/SubsBadgeState$Type;->PRO:Lcom/picsart/subscription/trypro/SubsBadgeState$Type;

    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/Da0/b;->a()Lmyobfuscated/Da0/g;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/Da0/b;->a()Lmyobfuscated/Da0/g;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_5
    invoke-static {p1, p2}, Lcom/picsart/subscription/trypro/a;->a(Landroid/content/Context;Lmyobfuscated/Da0/b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v4, p1}, Lmyobfuscated/Aa0/b;-><init>(Lcom/picsart/subscription/trypro/SubsBadgeState$Type;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;

    iget v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p1

    move-object v9, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getStatusBadgeView$1;->label:I

    new-instance p4, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;

    invoke-direct {p4, p0, v3}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    move-object v7, p4

    check-cast v7, Lmyobfuscated/Da0/b;

    if-nez v7, :cond_4

    return-object v3

    :cond_4
    new-instance p1, Lmyobfuscated/yc/a;

    invoke-direct {p1, v6}, Lmyobfuscated/yc/a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a11b3

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p2}, Lmyobfuscated/lb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-static {v7}, Lcom/picsart/subscription/trypro/a;->b(Lmyobfuscated/Da0/b;)Lcom/ds/cascade/atoms/premiumbutton/Type;

    move-result-object p2

    invoke-static {v6, v7}, Lcom/picsart/subscription/trypro/a;->a(Landroid/content/Context;Lmyobfuscated/Da0/b;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/lb/b;->g(Lcom/ds/cascade/atoms/premiumbutton/Type;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Aa0/a;

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Aa0/a;-><init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Lmyobfuscated/Da0/b;Lcom/picsart/subscription/trypro/a;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;

    iget v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Da0/b;

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->label:I

    new-instance p3, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;

    invoke-direct {p3, p0, v6}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/Da0/b;

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Lmyobfuscated/AF/l;

    invoke-direct {v2, p1, p3, p0, p2}, Lmyobfuscated/AF/l;-><init>(Landroid/content/Context;Lmyobfuscated/Da0/b;Lcom/picsart/subscription/trypro/a;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$openBadge$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final f(Landroid/view/View;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;

    iget v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yc/a;

    iget-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/Qk0/a;

    iget-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    move-object v7, p2

    move-object v3, p3

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const p4, 0x7f0a11b3

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yc/a;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trypro/SubsBadgeProvider$updateBadge$1;->label:I

    new-instance v2, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;

    invoke-direct {v2, p0, p4}, Lcom/picsart/subscription/trypro/SubsBadgeProvider$getVisibleBadgeInfoOrNull$2;-><init>(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    move-object v5, p4

    check-cast v5, Lmyobfuscated/Da0/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v5, :cond_4

    if-eqz v4, :cond_5

    const/16 p2, 0x8

    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1

    :cond_4
    if-eqz v4, :cond_5

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/Aa0/a;

    const/4 v8, 0x1

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Aa0/a;-><init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Lmyobfuscated/Da0/b;Lcom/picsart/subscription/trypro/a;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Lcom/picsart/subscription/trypro/a;->b(Lmyobfuscated/Da0/b;)Lcom/ds/cascade/atoms/premiumbutton/Type;

    move-result-object p2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lcom/picsart/subscription/trypro/a;->a(Landroid/content/Context;Lmyobfuscated/Da0/b;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p2, p3}, Lmyobfuscated/lb/b;->g(Lcom/ds/cascade/atoms/premiumbutton/Type;Ljava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

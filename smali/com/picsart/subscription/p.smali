.class public final Lcom/picsart/subscription/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/l60/E3;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/l60/E3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/p;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/p;->b:Lmyobfuscated/l60/E3;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;

    iget v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;-><init>(Lcom/picsart/subscription/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/p;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/subscription/OnHoldRepoImpl$isOnHoldEnabled$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string p1, "is_on_hold_enabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

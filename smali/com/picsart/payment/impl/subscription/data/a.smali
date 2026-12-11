.class public final Lcom/picsart/payment/impl/subscription/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QP/c;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/a;->a:Lcom/picsart/subscription/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;-><init>(Lcom/picsart/payment/impl/subscription/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ldata/a;->r:Lmyobfuscated/G90/l;

    invoke-static {}, Lmyobfuscated/r40/j;->B()Lmyobfuscated/G90/l;

    move-result-object p1

    new-instance v2, Lmyobfuscated/QP/d;

    invoke-direct {v2}, Lmyobfuscated/QP/d;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v4, "getType(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/payment/impl/subscription/data/SubsRemotePackagesProviderImpl$getRemotePackages$1;->label:I

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/data/a;->a:Lcom/picsart/subscription/settings/b;

    invoke-virtual {v3, p1, v2, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/tk0/o;->b:Lmyobfuscated/rt/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/rt/e;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/l60/d4;

    invoke-virtual {v2}, Lmyobfuscated/l60/d4;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

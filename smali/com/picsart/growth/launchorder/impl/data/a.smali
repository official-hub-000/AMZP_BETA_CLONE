.class public final Lcom/picsart/growth/launchorder/impl/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/launchorder/impl/config/a;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/iG/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/config/a;Lmyobfuscated/bT/a;Lmyobfuscated/iG/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/data/a;->a:Lcom/picsart/growth/launchorder/impl/config/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/growth/launchorder/impl/data/a;->c:Lmyobfuscated/iG/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/launchorder/impl/data/a;Ljava/util/List;Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;-><init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    if-ne p2, p4, :cond_5

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$addOnboardingLaunchKeys$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/growth/launchorder/impl/data/a;->d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_6

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/PF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;-><init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PF/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/PF/a;->a:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lmyobfuscated/PF/a;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/picsart/growth/launchorder/impl/data/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/picsart/growth/launchorder/impl/data/a;->a:Lcom/picsart/growth/launchorder/impl/config/a;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$fetchLaunchOrderKeys$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/launchorder/impl/config/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lcom/picsart/growth/launchorder/impl/data/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    const/4 p0, 0x4

    new-array p0, p0, [Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->REGISTRATION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SUBSCRIPTION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    aput-object p1, p0, v3

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 p2, 0x2

    aput-object p1, p0, p2

    sget-object p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->FEATURE_ONBOARD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 p2, 0x3

    aput-object p1, p0, p2

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 3

    invoke-static {}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v1
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/growth/launchorder/impl/data/a;->e(Ljava/lang/String;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c(Lmyobfuscated/PF/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;-><init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/PF/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;-><init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput p1, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getOnboardingLaunchOrder$1;->label:I

    iget-object p2, p0, Lcom/picsart/growth/launchorder/impl/data/a;->a:Lcom/picsart/growth/launchorder/impl/config/a;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/launchorder/impl/config/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, p1, :cond_8

    goto :goto_3

    :cond_9
    move-object v2, v0

    :goto_3
    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/picsart/growth/launchorder/impl/data/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_4
    return-object v0
.end method

.class public final Lcom/picsart/subscription/protoolslimits/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sP/b;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/picsart/subscription/settings/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/protoolslimits/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/protoolslimits/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/protoolslimits/data/a;->c:Lcom/picsart/subscription/settings/b;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/protoolslimits/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;

    iget v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;->label:I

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

    iget-object p0, p0, Lcom/picsart/subscription/protoolslimits/data/a;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$getToolsLimitation$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string p1, "pro_tools_limitation"

    const-class v2, Lmyobfuscated/n90/a;

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/n90/a;

    if-nez p1, :cond_4

    new-instance p0, Lmyobfuscated/n90/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/n90/a;-><init>(I)V

    return-object p0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;

    iget v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$increaseUsedCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/protoolslimits/data/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    const-string p2, "_usage"

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/subscription/protoolslimits/data/a;->b:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isLimitedToolsEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isLimitedToolsEnabled$2;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/uP/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$limitedPlusTools$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$limitedPlusTools$2;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;

    iget v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    cmp-long p5, p1, p3

    if-eqz p5, :cond_5

    iput-wide p1, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->J$0:J

    iput-wide p3, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->J$1:J

    iput v3, v0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$resetUsedCountByToolList$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/protoolslimits/data/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "_usage"

    invoke-static {p2, p3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/subscription/protoolslimits/data/a;->b:Lmyobfuscated/bT/a;

    check-cast p3, Lmyobfuscated/cT/a;

    invoke-virtual {p3, p2}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3, p2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

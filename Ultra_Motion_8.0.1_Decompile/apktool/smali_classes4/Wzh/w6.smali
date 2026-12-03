.class public abstract LWzh/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LGJW/vd;)LGJW/vd;
    .locals 0

    invoke-static {p0}, LWzh/w6;->rl(LGJW/vd;)LGJW/vd;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LGJW/vd;)LGJW/vd;
    .locals 2

    invoke-interface {p0}, LGJW/vd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LGJW/xuv;

    invoke-static {v0}, LGJW/N;->n(LGJW/xuv;)LGJW/g9s;

    move-result-object v0

    invoke-static {p0, v0}, LGJW/Lu;->xMQ(LGJW/vd;Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LWzh/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LWzh/j;->ty(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The map doesn\'t contain the key: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

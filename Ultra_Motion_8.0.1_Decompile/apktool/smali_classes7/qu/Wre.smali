.class public abstract Lqu/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lqu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lqu/I28;->rl()LTFv/Wre;

    move-result-object p0

    invoke-static {p0, p1}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Lqu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lqu/Wre;->t(Lqu/I28;)LTFv/Wre;

    move-result-object p0

    invoke-static {p0, p1}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lqu/I28;)LTFv/Wre;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lqu/I28;->rl()LTFv/Wre;

    move-result-object p0

    invoke-static {p0}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

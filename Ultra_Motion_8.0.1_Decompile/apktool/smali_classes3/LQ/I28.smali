.class public abstract LLQ/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LLQ/n;)LTFv/Wre;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLQ/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LLQ/I28$j;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

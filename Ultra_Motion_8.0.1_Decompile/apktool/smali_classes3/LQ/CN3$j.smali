.class public abstract LLQ/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLQ/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static n(LLQ/CN3;LLQ/n;)LTFv/Wre;
    .locals 2

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLQ/CN3$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LLQ/CN3$j$j;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/CN3;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static rl(LLQ/CN3;LLQ/j;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LLQ/j$n;

    if-nez v0, :cond_1

    instance-of p0, p1, LLQ/j$w6;

    if-eqz p0, :cond_0

    check-cast p1, LLQ/j$w6;

    invoke-virtual {p1}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

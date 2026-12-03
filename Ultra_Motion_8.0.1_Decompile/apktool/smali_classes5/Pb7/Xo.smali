.class public abstract LPb7/Xo;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LPb7/Pl;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LPb7/Ml;

    if-eqz v0, :cond_0

    check-cast p0, LPb7/Ml;

    invoke-virtual {p0}, LPb7/Ml;->J2()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    const-string p1, "createV8ValueBoolean(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LPb7/fuX;

    if-eqz v0, :cond_1

    check-cast p0, LPb7/fuX;

    invoke-virtual {p0}, LPb7/fuX;->J2()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueDouble(D)Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    move-result-object p0

    const-string p1, "createV8ValueDouble(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LPb7/aC;

    if-eqz v0, :cond_2

    check-cast p0, LPb7/aC;

    invoke-virtual {p0}, LPb7/aC;->J2()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    const-string p1, "createV8ValueInteger(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LPb7/o;

    if-eqz v0, :cond_3

    check-cast p0, LPb7/o;

    invoke-virtual {p0}, LPb7/o;->J2()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    const-string p1, "createV8ValueString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, LPb7/qz;->n:LPb7/qz;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    const-string p1, "createV8ValueUndefined(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p0, LPb7/Dsr;

    if-eqz v0, :cond_5

    check-cast p0, LPb7/Dsr;

    invoke-virtual {p0}, LPb7/Dsr;->n()Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, LPb7/I28;

    if-eqz v0, :cond_6

    check-cast p0, LPb7/I28;

    invoke-static {p0, p1}, LPb7/Wre;->n(LPb7/I28;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, LPb7/j;

    if-eqz v0, :cond_7

    check-cast p0, LPb7/j;

    invoke-static {p0, p1}, LPb7/n;->n(LPb7/j;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

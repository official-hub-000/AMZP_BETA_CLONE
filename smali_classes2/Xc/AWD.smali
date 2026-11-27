.class public abstract LXc/AWD;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LXc/Zv9;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LXc/h;

    if-eqz v0, :cond_0

    check-cast p0, LXc/h;

    invoke-virtual {p0}, LXc/h;->q()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    const-string p1, "createV8ValueBoolean(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LXc/c;

    if-eqz v0, :cond_1

    check-cast p0, LXc/c;

    invoke-virtual {p0}, LXc/c;->q()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueDouble(D)Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    move-result-object p0

    const-string p1, "createV8ValueDouble(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LXc/qfV;

    if-eqz v0, :cond_2

    check-cast p0, LXc/qfV;

    invoke-virtual {p0}, LXc/qfV;->q()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p0

    const-string p1, "createV8ValueInteger(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LXc/F;

    if-eqz v0, :cond_3

    check-cast p0, LXc/F;

    invoke-virtual {p0}, LXc/F;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    const-string p1, "createV8ValueString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, LXc/D;->hUw:LXc/D;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p0

    const-string p1, "createV8ValueUndefined(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p0, LXc/K;

    if-eqz v0, :cond_5

    check-cast p0, LXc/K;

    invoke-virtual {p0}, LXc/K;->hUw()Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, LXc/XSt;

    if-eqz v0, :cond_6

    check-cast p0, LXc/XSt;

    invoke-static {p0, p1}, LXc/V;->hUw(LXc/XSt;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, LXc/xfY;

    if-eqz v0, :cond_7

    check-cast p0, LXc/xfY;

    invoke-static {p0, p1}, LXc/A;->hUw(LXc/xfY;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

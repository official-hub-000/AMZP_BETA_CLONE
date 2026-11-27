.class public abstract Li7/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;LVsp/xfY;Z)Li7/CU;
    .locals 12

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, LLa/CU$A;->j:LLa/CU$A;

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    sget-object p2, LLa/CU$A;->cD:LLa/CU$A;

    goto :goto_0

    :goto_1
    new-instance p2, LQjf/XSt;

    new-instance v0, LLa/CU;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LLa/CU;-><init>(Landroid/content/Context;LVsp/xfY;LUtF/A;LQdR/d;LLa/CU$A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p2

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LQjf/XSt;-><init>(LQjf/h;LQjf/xfY;LQjf/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static synthetic j(Landroid/content/Context;LVsp/xfY;ZILjava/lang/Object;)Li7/CU;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Li7/h;->hUw(Landroid/content/Context;LVsp/xfY;Z)Li7/CU;

    move-result-object p0

    return-object p0
.end method

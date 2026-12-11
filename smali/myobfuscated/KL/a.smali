.class public abstract Lmyobfuscated/KL/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->VERBOSE:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, Lcom/picsart/logger/PALog$LogLevel;->DEBUG:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v4, Lcom/picsart/logger/PALog$LogLevel;->INFO:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v6, Lcom/picsart/logger/PALog$LogLevel;->WARNING:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v8, Lcom/picsart/logger/PALog$LogLevel;->ERROR:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v10, Lcom/picsart/logger/PALog$LogLevel;->ASSERT:Lcom/picsart/logger/PALog$LogLevel;

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v12, 0x6

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v0, v12, v1

    aput-object v2, v12, v3

    aput-object v4, v12, v5

    aput-object v6, v12, v7

    aput-object v8, v12, v9

    aput-object v10, v12, v11

    invoke-static {v12}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/KL/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->DEBUG:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "tr"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->DEBUG:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    invoke-static {v0, p0, p2, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->ERROR:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->ERROR:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    invoke-static {v0, p0, p2, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->ASSERT:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->ASSERT:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final g(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->ASSERT:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->INFO:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->INFO:Lio/github/aakira/napier/LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static i(Lcom/picsart/logger/PALog$LogLevel;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/KL/a;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->VERBOSE:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->VERBOSE:Lio/github/aakira/napier/LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->WARNING:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->WARNING:Lio/github/aakira/napier/LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "tr"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/logger/PALog$LogLevel;->WARNING:Lcom/picsart/logger/PALog$LogLevel;

    invoke-static {v0}, Lmyobfuscated/KL/a;->i(Lcom/picsart/logger/PALog$LogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lio/github/aakira/napier/LogLevel;->WARNING:Lio/github/aakira/napier/LogLevel;

    invoke-static {v0, p0, p2, p1}, Lmyobfuscated/yk0/b;->a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.class public abstract LgX/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/Wre$n;
    }
.end annotation


# static fields
.field public static final n:LCvc/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgX/Wre$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgX/Wre$n;-><init>(LgX/Wre$j;)V

    sput-object v0, LgX/Wre;->n:LCvc/n$j;

    return-void
.end method

.method public static n(LgAe/UGc;)LCvc/w6;
    .locals 7

    invoke-static {}, LCvc/w6;->n()LCvc/w6$n;

    move-result-object v0

    invoke-virtual {p0}, LgAe/UGc;->nr()LCvc/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LCvc/w6$n;->nr(LCvc/j;)LCvc/w6$n;

    invoke-virtual {p0}, LgAe/UGc;->t()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgAe/UGc$w6;

    invoke-virtual {v3}, LgAe/UGc$w6;->KN()LuBO/ci;

    move-result-object v4

    invoke-static {v4}, LgX/Wre;->t(LuBO/ci;)LgAe/C;

    move-result-object v4

    invoke-virtual {v3}, LgAe/UGc$w6;->nr()I

    move-result v5

    invoke-virtual {v3}, LgAe/UGc$w6;->O()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LgX/Wre;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LgAe/UGc$w6;->J2()LuBO/Ln;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v6, v3}, LCvc/w6$n;->n(LgAe/C;ILjava/lang/String;Ljava/lang/String;)LCvc/w6$n;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LgAe/UGc;->O()LgAe/UGc$w6;

    move-result-object p0

    invoke-virtual {p0}, LgAe/UGc$w6;->nr()I

    move-result p0

    invoke-virtual {v0, p0}, LCvc/w6$n;->O(I)LCvc/w6$n;

    :cond_2
    :try_start_0
    invoke-virtual {v0}, LCvc/w6$n;->rl()LCvc/w6;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static rl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static t(LuBO/ci;)LgAe/C;
    .locals 1

    sget-object v0, LgX/Wre$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LgAe/C;->nr:LgAe/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, LgAe/C;->t:LgAe/C;

    return-object p0

    :cond_2
    sget-object p0, LgAe/C;->rl:LgAe/C;

    return-object p0
.end method

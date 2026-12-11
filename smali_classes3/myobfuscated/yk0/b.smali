.class public abstract Lmyobfuscated/yk0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/github/aakira/napier/atomic/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/aakira/napier/atomic/a;

    invoke-direct {v0}, Lio/github/aakira/napier/atomic/a;-><init>()V

    sput-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    return-void
.end method

.method public static a(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    const-string v0, "priority"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yk0/b;->a:Lio/github/aakira/napier/atomic/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/yk0/a;->a(Lio/github/aakira/napier/LogLevel;)V

    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yk0/a;

    invoke-virtual {v1, p0, p1, p2, p3}, Lmyobfuscated/yk0/a;->b(Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

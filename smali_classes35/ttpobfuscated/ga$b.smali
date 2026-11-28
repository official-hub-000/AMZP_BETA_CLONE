.class public final Lttpobfuscated/ga$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Lttpobfuscated/ga;Ljava/lang/Throwable;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lttpobfuscated/ga;->a(Ljava/lang/Throwable;Lttpobfuscated/tb;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: handleException"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lttpobfuscated/ga;Lttpobfuscated/qb;Lttpobfuscated/xa;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lttpobfuscated/ga;->a(Lttpobfuscated/qb;Lttpobfuscated/xa;Lttpobfuscated/tb;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: validateRequest"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

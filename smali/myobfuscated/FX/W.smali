.class public final Lmyobfuscated/FX/W;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/W;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;
    .locals 4

    const-string v0, "effectType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/FX/V;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/InstanceCreationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const-class v1, Lmyobfuscated/FC/Q;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/FX/W;->a:Lorg/koin/core/scope/a;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    :try_start_1
    sget-object p1, Lmyobfuscated/FX/h0;->a:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/Q;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not supported type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lmyobfuscated/FX/h0;->e:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/Q;

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/FX/h0;->i:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/Q;

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/FX/h0;->h:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/Q;

    return-object p1

    :cond_4
    sget-object p1, Lmyobfuscated/FX/h0;->g:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/Q;
    :try_end_1
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/koin/core/error/InstanceCreationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_0
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_6

    instance-of v1, v0, Lorg/koin/core/error/ClosedScopeException;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Effect scope closed during instance creation"

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_6
    throw p1

    :goto_2
    const-string v0, "Effect scope closed"

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1
.end method

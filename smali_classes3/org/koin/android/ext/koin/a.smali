.class public abstract Lorg/koin/android/ext/koin/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/jm0/b;Landroid/content/Context;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    iget-object v0, p0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    sget-object v1, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->D(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    const-string v1, "[init] declare Android Context"

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->C(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$1;

    invoke-direct {v0, p1}, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/jm0/a;->g(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance v0, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$2;

    invoke-direct {v0, p1}, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/jm0/a;->g(Ljava/util/List;Z)V

    return-void
.end method

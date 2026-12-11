.class public final Lmyobfuscated/We/s;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lmyobfuscated/We/k;


# instance fields
.field public final a:Lmyobfuscated/ff/a;

.field public final b:Lmyobfuscated/ff/a;

.field public final c:Lmyobfuscated/bf/b;

.field public final d:Lmyobfuscated/cf/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Lmyobfuscated/bf/b;Lmyobfuscated/cf/g;Lmyobfuscated/Q9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/We/s;->a:Lmyobfuscated/ff/a;

    iput-object p2, p0, Lmyobfuscated/We/s;->b:Lmyobfuscated/ff/a;

    iput-object p3, p0, Lmyobfuscated/We/s;->c:Lmyobfuscated/bf/b;

    iput-object p4, p0, Lmyobfuscated/We/s;->d:Lmyobfuscated/cf/g;

    invoke-virtual {p5}, Lmyobfuscated/Q9/d;->v()V

    return-void
.end method

.method public static a()Lmyobfuscated/We/s;
    .locals 2

    sget-object v0, Lmyobfuscated/We/s;->e:Lmyobfuscated/We/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/We/k;->i:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/We/s;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lmyobfuscated/We/s;->e:Lmyobfuscated/We/k;

    if-nez v0, :cond_1

    const-class v0, Lmyobfuscated/We/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/We/s;->e:Lmyobfuscated/We/k;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/w4/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lmyobfuscated/WH/q;->f(Ljava/lang/Object;)V

    iput-object p0, v1, Lmyobfuscated/w4/i;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/w4/i;->c()Lmyobfuscated/We/k;

    move-result-object p0

    sput-object p0, Lmyobfuscated/We/s;->e:Lmyobfuscated/We/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;
    .locals 6

    new-instance v0, Lmyobfuscated/We/q;

    invoke-static {p1}, Lmyobfuscated/T9/c;->y(Lmyobfuscated/We/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Ue/a;->d:Ljava/util/Set;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/Te/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lmyobfuscated/We/j;->a()Lmyobfuscated/T0/d;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    invoke-virtual {v2, v3}, Lmyobfuscated/T0/d;->F(Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Ue/a;

    iget-object v3, p1, Lmyobfuscated/Ue/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ue/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    invoke-virtual {v2, p1}, Lmyobfuscated/T0/d;->G([B)V

    invoke-virtual {v2}, Lmyobfuscated/T0/d;->e()Lmyobfuscated/We/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/We/q;-><init>(Ljava/util/Set;Lmyobfuscated/We/j;Lmyobfuscated/We/s;)V

    return-object v0
.end method

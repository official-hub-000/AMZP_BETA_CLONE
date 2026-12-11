.class public final Landroidx/compose/ui/text/font/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T0/h;


# instance fields
.field public final a:Lmyobfuscated/A2/i;

.field public final b:Lmyobfuscated/T0/a;

.field public final c:Lmyobfuscated/T0/A;

.field public final d:Lmyobfuscated/T0/l;

.field public final e:Lmyobfuscated/Q9/c;

.field public final f:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/A2/i;Lmyobfuscated/T0/a;)V
    .locals 4

    sget-object v0, Lmyobfuscated/T0/j;->a:Lmyobfuscated/T0/A;

    new-instance v1, Lmyobfuscated/T0/l;

    sget-object v2, Lmyobfuscated/T0/j;->b:Lmyobfuscated/T0/d;

    invoke-direct {v1, v2}, Lmyobfuscated/T0/l;-><init>(Lmyobfuscated/T0/d;)V

    new-instance v2, Lmyobfuscated/Q9/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/Q9/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/b;->a:Lmyobfuscated/A2/i;

    iput-object p2, p0, Landroidx/compose/ui/text/font/b;->b:Lmyobfuscated/T0/a;

    iput-object v0, p0, Landroidx/compose/ui/text/font/b;->c:Lmyobfuscated/T0/A;

    iput-object v1, p0, Landroidx/compose/ui/text/font/b;->d:Lmyobfuscated/T0/l;

    iput-object v2, p0, Landroidx/compose/ui/text/font/b;->e:Lmyobfuscated/Q9/c;

    new-instance p1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$createDefaultTypeface$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$createDefaultTypeface$1;-><init>(Landroidx/compose/ui/text/font/b;)V

    iput-object p1, p0, Landroidx/compose/ui/text/font/b;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/T0/z;)Lmyobfuscated/T0/D;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/font/b;->c:Lmyobfuscated/T0/A;

    new-instance v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl$resolve$result$1;-><init>(Landroidx/compose/ui/text/font/b;Lmyobfuscated/T0/z;)V

    iget-object v2, v0, Lmyobfuscated/T0/A;->a:Lmyobfuscated/TT/a;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/T0/A;->b:Lmyobfuscated/S0/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/S0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T0/D;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lmyobfuscated/T0/D;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    return-object v3

    :cond_0
    :try_start_1
    iget-object v3, v0, Lmyobfuscated/T0/A;->b:Lmyobfuscated/S0/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/S0/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T0/D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v2

    :try_start_2
    new-instance v2, Landroidx/compose/ui/text/font/TypefaceRequestCache$runCached$currentTypefaceResult$1;

    invoke-direct {v2, v0, p1}, Landroidx/compose/ui/text/font/TypefaceRequestCache$runCached$currentTypefaceResult$1;-><init>(Lmyobfuscated/T0/A;Lmyobfuscated/T0/z;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T0/D;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v0, Lmyobfuscated/T0/A;->a:Lmyobfuscated/TT/a;

    monitor-enter v2

    :try_start_3
    iget-object v3, v0, Lmyobfuscated/T0/A;->b:Lmyobfuscated/S0/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/S0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v1}, Lmyobfuscated/T0/D;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lmyobfuscated/T0/A;->b:Lmyobfuscated/S0/b;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/S0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    return-object v1

    :goto_2
    monitor-exit v2

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    monitor-exit v2

    throw p1
.end method

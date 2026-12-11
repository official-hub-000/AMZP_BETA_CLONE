.class public final Lcom/bugsnag/android/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final a:Lmyobfuscated/y8/z0;

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/z0;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/k;->a:Lmyobfuscated/y8/z0;

    iput-object p2, p0, Lcom/bugsnag/android/k;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/y8/X;

    invoke-static {p2}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/bugsnag/android/k;->a:Lmyobfuscated/y8/z0;

    :try_start_0
    invoke-virtual {p2}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    :try_start_1
    new-instance v1, Lcom/bugsnag/android/l;

    iget-object v2, p0, Lcom/bugsnag/android/k;->b:Ljava/util/Collection;

    invoke-direct {v1, v0, v2}, Lcom/bugsnag/android/l;-><init>(Lmyobfuscated/y8/z0;Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bugsnag/android/TraceEventEnhancer$invoke$1$1;

    invoke-direct {v3, v2}, Lcom/bugsnag/android/TraceEventEnhancer$invoke$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p2, v3}, Lcom/bugsnag/android/l;->b(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p2, "could not parse trace file"

    invoke-interface {v0, p2, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

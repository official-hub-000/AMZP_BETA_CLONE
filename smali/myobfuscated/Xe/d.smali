.class public final Lmyobfuscated/Xe/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Sg0/d;

.field public final b:Lmyobfuscated/T0/d;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/T0/d;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Sg0/d;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xe/d;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lmyobfuscated/Xe/d;->a:Lmyobfuscated/Sg0/d;

    iput-object p2, p0, Lmyobfuscated/Xe/d;->b:Lmyobfuscated/T0/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lmyobfuscated/Xe/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Xe/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Xe/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Xe/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Xe/d;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Sg0/d;->v(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lmyobfuscated/Xe/d;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/T0/d;->i(Ljava/lang/String;)Lmyobfuscated/Xe/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lmyobfuscated/Xe/c;)Lmyobfuscated/Xe/e;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Xe/d;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

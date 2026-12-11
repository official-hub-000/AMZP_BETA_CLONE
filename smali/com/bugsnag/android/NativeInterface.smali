.class public Lcom/bugsnag/android/NativeInterface;
.super Ljava/lang/Object;


# static fields
.field private static UTF8Charset:Ljava/nio/charset/Charset;

.field private static client:Lmyobfuscated/y8/s;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    invoke-virtual {v1, p0, p1, p2}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p0, p1}, Lmyobfuscated/y8/C0;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "addMetadata"

    invoke-virtual {v0, p0}, Lmyobfuscated/y8/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/y8/B0;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/y8/b1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v3, v2, p0, v4}, Lmyobfuscated/y8/b1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/z8/l;

    invoke-interface {v4, v3}, Lmyobfuscated/z8/l;->onStateChange(Lmyobfuscated/y8/r1;)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    const-string p0, "addMetadata"

    invoke-virtual {v0, p0}, Lmyobfuscated/y8/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "clearMetadata"

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object p1

    if-eqz p0, :cond_0

    iget-object p1, p1, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v0, p1, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v0, v0, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/y8/C0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lmyobfuscated/y8/s;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    iget-object v0, v1, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v1, v1, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, p0, p1}, Lmyobfuscated/y8/C0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1, v0}, Lmyobfuscated/y8/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static createEmptyEvent()Lmyobfuscated/y8/X;
    .locals 6

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    new-instance v1, Lmyobfuscated/y8/X;

    new-instance v2, Lmyobfuscated/y8/Z;

    iget-object v3, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    const-string v4, "handledException"

    invoke-static {v4}, Lmyobfuscated/y8/V0;->b(Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v5, v5, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    invoke-virtual {v5}, Lmyobfuscated/y8/B0;->c()Lmyobfuscated/y8/B0;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/y8/Z;-><init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;)V

    iget-object v0, v0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/y8/X;-><init>(Lmyobfuscated/y8/Z;Lmyobfuscated/y8/z0;)V

    return-object v1
.end method

.method public static createEvent(Ljava/lang/Throwable;Lmyobfuscated/y8/s;Lmyobfuscated/y8/V0;)Lmyobfuscated/y8/X;
    .locals 8

    iget-object v0, p1, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v5, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v0, p1, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    iget-object v6, v0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    new-instance v1, Lmyobfuscated/y8/X;

    iget-object v3, p1, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v7, p1, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/y8/X;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;)V

    return-object v1
.end method

.method private static deepMerge(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_0

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static deliverReport(Ljava/io/File;)V
    .locals 4

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/f;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lmyobfuscated/y8/p0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bugsnag/android/f;->k()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static deliverReport([B[B[BLjava/lang/String;Z)V
    .locals 7

    if-eqz p2, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lmyobfuscated/w1/c;->i(Ljava/io/ByteArrayInputStream;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lmyobfuscated/w1/c;->i(Ljava/io/ByteArrayInputStream;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-static {p1, p2}, Lmyobfuscated/w1/c;->b0(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :cond_0
    new-instance p2, Ljava/lang/String;

    sget-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p1, 0x0

    if-nez p0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object p0

    iget-object v1, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/z8/g;->b()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object p0, p0, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {p0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/f;

    iget-object v0, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    iget-object v1, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    invoke-static {p2, p3, v0}, Lmyobfuscated/y8/F0;->k(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/y8/Y;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    if-eqz p4, :cond_4

    const-string p4, ".json"

    const-string v0, "startupcrash.json"

    invoke-virtual {p3, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    const-string p4, "Failed to close unsent payload writer: "

    iget-object v0, p0, Lmyobfuscated/y8/p0;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, p0, Lmyobfuscated/y8/p0;->a:Ljava/io/File;

    invoke-virtual {p0, v2}, Lmyobfuscated/y8/p0;->g(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/y8/p0;->c()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    const-string v6, "UTF-8"

    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object p1, v4

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v4, p1

    move-object p1, p2

    :goto_3
    :try_start_3
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/y8/p0;->d:Lmyobfuscated/A8/b;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmyobfuscated/A8/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/y8/n0;

    if-eqz p0, :cond_7

    const-string v2, "NDK Crash report copy"

    check-cast p0, Lmyobfuscated/y8/s0;

    invoke-virtual {p0, p1, p2, v2}, Lmyobfuscated/y8/s0;->a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V

    :cond_7
    invoke-static {p2, v1}, Lmyobfuscated/vv/C;->t(Ljava/io/File;Lmyobfuscated/y8/z0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_6

    :try_start_4
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_9

    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static getApp()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    invoke-virtual {v0}, Lmyobfuscated/y8/g;->a()Lmyobfuscated/y8/h;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/y8/f;->h:Lmyobfuscated/A8/b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/A8/b;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/A8/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "version"

    iget-object v5, v1, Lmyobfuscated/y8/f;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "releaseStage"

    iget-object v5, v1, Lmyobfuscated/y8/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "id"

    iget-object v5, v1, Lmyobfuscated/y8/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "type"

    iget-object v5, v1, Lmyobfuscated/y8/f;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "buildUUID"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration"

    iget-object v4, v1, Lmyobfuscated/y8/h;->i:Ljava/lang/Number;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "durationInForeground"

    iget-object v4, v1, Lmyobfuscated/y8/h;->j:Ljava/lang/Number;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "versionCode"

    iget-object v4, v1, Lmyobfuscated/y8/f;->g:Ljava/lang/Number;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "inForeground"

    iget-object v4, v1, Lmyobfuscated/y8/h;->k:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isLaunching"

    iget-object v4, v1, Lmyobfuscated/y8/h;->l:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "binaryArch"

    iget-object v1, v1, Lmyobfuscated/y8/f;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/y8/g;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static getBreadcrumbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Breadcrumb;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static getClient()Lmyobfuscated/y8/s;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/NativeInterface;->client:Lmyobfuscated/y8/s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->e:Lmyobfuscated/y8/B;

    iget-object v1, v0, Lmyobfuscated/y8/B;->b:Ljava/lang/String;

    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/y8/B;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getCpuAbi()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    iget-object v0, v0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    invoke-virtual {v0}, Lmyobfuscated/D00/a;->q()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static getCurrentSession()Lmyobfuscated/y8/P0;
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object v0, v0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/y8/P0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDevice()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lmyobfuscated/y8/M;->e()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/y8/M;->c(J)Lmyobfuscated/y8/Q;

    move-result-object v0

    const-string v2, "freeDisk"

    iget-object v3, v0, Lmyobfuscated/y8/Q;->k:Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "freeMemory"

    iget-object v3, v0, Lmyobfuscated/y8/Q;->l:Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "orientation"

    iget-object v3, v0, Lmyobfuscated/y8/Q;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "time"

    iget-object v3, v0, Lmyobfuscated/y8/Q;->n:Ljava/util/Date;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cpuAbi"

    iget-object v3, v0, Lmyobfuscated/y8/K;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "jailbroken"

    iget-object v3, v0, Lmyobfuscated/y8/K;->b:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "id"

    iget-object v3, v0, Lmyobfuscated/y8/K;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "locale"

    iget-object v3, v0, Lmyobfuscated/y8/K;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "manufacturer"

    iget-object v3, v0, Lmyobfuscated/y8/K;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model"

    iget-object v3, v0, Lmyobfuscated/y8/K;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osName"

    iget-object v3, v0, Lmyobfuscated/y8/K;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osVersion"

    iget-object v3, v0, Lmyobfuscated/y8/K;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "runtimeVersions"

    iget-object v3, v0, Lmyobfuscated/y8/K;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "totalMemory"

    iget-object v0, v0, Lmyobfuscated/y8/K;->e:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static getEnabledReleaseStages()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->g:Ljava/util/Collection;

    return-object v0
.end method

.method public static getEndpoint()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v0, v0, Lmyobfuscated/y8/S;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static getLastRunInfo()Lmyobfuscated/y8/v0;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->w:Lmyobfuscated/y8/v0;

    return-object v0
.end method

.method public static getLogger()Lmyobfuscated/y8/z0;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    return-object v0
.end method

.method public static getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v0, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    invoke-virtual {v0}, Lmyobfuscated/y8/B0;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static getNativeReportPath()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getPersistenceDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getNativeReportPath(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "bugsnag/native"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getPersistenceDirectory()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static getReleaseStage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static getSessionEndpoint()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v0, v0, Lmyobfuscated/y8/S;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static getUser()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/J1;

    iget-object v1, v1, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    const-string v2, "id"

    iget-object v3, v1, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    iget-object v3, v1, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "email"

    iget-object v1, v1, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static isDiscardErrorClass(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v0, v0, Lmyobfuscated/z8/g;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, p0, v1}, Lmyobfuscated/y8/s;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-static {p1}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Lmyobfuscated/y8/s;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb([BLcom/bugsnag/android/BreadcrumbType;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/y8/s;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static markLaunchCompleted()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->y:Lmyobfuscated/y8/x0;

    invoke-virtual {v0}, Lmyobfuscated/y8/x0;->a()V

    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 6

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v1}, Lmyobfuscated/z8/g;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p0}, Lmyobfuscated/z8/g;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->createEmptyEvent()Lmyobfuscated/y8/X;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmyobfuscated/y8/X;->x(Lcom/bugsnag/android/Severity;)V

    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p3

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p3, v3

    new-instance v5, Lmyobfuscated/y8/X0;

    invoke-direct {v5, v4}, Lmyobfuscated/y8/X0;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/y8/X;->g()Ljava/util/List;

    move-result-object p3

    new-instance v2, Lmyobfuscated/y8/T;

    new-instance v3, Lmyobfuscated/y8/U;

    new-instance v4, Lmyobfuscated/y8/Y0;

    invoke-direct {v4, p2}, Lmyobfuscated/y8/Y0;-><init>(Ljava/util/ArrayList;)V

    sget-object p2, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    invoke-direct {v3, p0, p1, v4, p2}, Lmyobfuscated/y8/U;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/y8/Y0;Lcom/bugsnag/android/ErrorType;)V

    iget-object p0, v0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-direct {v2, v3, p0}, Lmyobfuscated/y8/T;-><init>(Lmyobfuscated/y8/U;Lmyobfuscated/y8/z0;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/y8/s;->f(Lmyobfuscated/y8/X;Lmyobfuscated/y8/J0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v0}, Lmyobfuscated/z8/g;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lmyobfuscated/z8/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object p3

    new-instance v1, Lmyobfuscated/y8/D0;

    invoke-direct {v1, p2, p0, p1}, Lmyobfuscated/y8/D0;-><init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lmyobfuscated/y8/s;->d(Ljava/lang/Throwable;Lmyobfuscated/y8/J0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseSession()V
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object v1, v0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/y8/P0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lmyobfuscated/y8/h1;->b:Lmyobfuscated/y8/h1;

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    :cond_0
    return-void
.end method

.method public static registerSession(JLjava/lang/String;II)V
    .locals 11

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/J1;

    iget-object v5, v1, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object p0, v0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object p1, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object p1, p1, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {p1}, Lmyobfuscated/z8/g;->b()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Lmyobfuscated/y8/P0;

    iget-object p1, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v8, p1, Lmyobfuscated/y8/s;->v:Lmyobfuscated/y8/G0;

    iget-object v9, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    iget-object p1, p0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iget-object v10, p1, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    move-object v3, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/y8/P0;-><init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;IILmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/y8/T0;->d(Lmyobfuscated/y8/P0;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/y8/h1;->b:Lmyobfuscated/y8/h1;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    :goto_1
    iput-object v2, p0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    :cond_2
    return-void
.end method

.method public static resumeSession()Z
    .locals 5

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object v1, v0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/T0;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v3, v3, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v3}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/J1;

    iget-object v3, v3, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/y8/T0;->g(Ljava/util/Date;Lmyobfuscated/y8/I1;Z)Lmyobfuscated/y8/P0;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lmyobfuscated/y8/P0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/T0;->d(Lmyobfuscated/y8/P0;)V

    :cond_2
    return v2
.end method

.method public static setAutoDetectAnrs(Z)V
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/y8/s;->u:Lmyobfuscated/c5/i;

    invoke-virtual {v1, v0, p0}, Lmyobfuscated/c5/i;->R(Lmyobfuscated/y8/s;Z)V

    return-void
.end method

.method public static setAutoNotify(Z)V
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/y8/s;->A:Lmyobfuscated/y8/e0;

    iget-object v2, v0, Lmyobfuscated/y8/s;->u:Lmyobfuscated/c5/i;

    invoke-virtual {v2, v0, p0}, Lmyobfuscated/c5/i;->S(Lmyobfuscated/y8/s;Z)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v1, Lmyobfuscated/y8/e0;->e:Z

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v1, Lmyobfuscated/y8/e0;->e:Z

    iget-object p0, v1, Lmyobfuscated/y8/e0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public static setBinaryArch(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    iput-object p0, v0, Lmyobfuscated/y8/g;->h:Ljava/lang/String;

    return-void
.end method

.method public static setClient(Lmyobfuscated/y8/s;)V
    .locals 0

    sput-object p0, Lcom/bugsnag/android/NativeInterface;->client:Lmyobfuscated/y8/s;

    return-void
.end method

.method public static setContext(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->e:Lmyobfuscated/y8/B;

    iput-object p0, v0, Lmyobfuscated/y8/B;->a:Ljava/lang/String;

    const-string p0, "__BUGSNAG_MANUAL_CONTEXT__"

    iput-object p0, v0, Lmyobfuscated/y8/B;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/y8/B;->a()V

    return-void
.end method

.method public static setGroupingDiscriminator(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/y8/s;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/J1;

    new-instance v1, Lmyobfuscated/y8/I1;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    invoke-virtual {v0}, Lmyobfuscated/y8/J1;->a()V

    return-void
.end method

.method public static setUser([B[B[B)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object p1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    invoke-static {v1, p0, v0}, Lcom/bugsnag/android/NativeInterface;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startSession()V
    .locals 4

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/T0;->f(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v3, v3, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v3}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/J1;

    iget-object v3, v3, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/y8/T0;->g(Ljava/util/Date;Lmyobfuscated/y8/I1;Z)Lmyobfuscated/y8/P0;

    return-void
.end method

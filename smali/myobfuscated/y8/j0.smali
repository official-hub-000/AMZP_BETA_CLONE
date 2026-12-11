.class public final Lmyobfuscated/y8/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/y8/z0;

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final d:Lmyobfuscated/y8/i0;

.field public e:Lmyobfuscated/y8/i0;


# direct methods
.method public constructor <init>(Lmyobfuscated/z8/g;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lmyobfuscated/z8/g;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v2, "bugsnag-exit-reasons"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/y8/j0;->a:Ljava/io/File;

    iput-object p1, p0, Lmyobfuscated/y8/j0;->b:Lmyobfuscated/y8/z0;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/j0;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v1, Lmyobfuscated/y8/i0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V

    iput-object v1, p0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lkotlin/io/a;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/y8/j0;->b(Lorg/json/JSONObject;)Lmyobfuscated/y8/i0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :goto_0
    :try_start_1
    iput-object v2, p0, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_2

    :try_start_2
    invoke-static {v0}, Lkotlin/io/a;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/y8/i0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v5

    invoke-direct {v2, v0, v3, v4, v5}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    :catchall_1
    :cond_1
    :goto_1
    :try_start_3
    iput-object v1, p0, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/y8/i0;->a()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    :goto_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/y8/i0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v4

    invoke-direct {v2, v3, v0, v1, v4}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V

    iput-object v2, p0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_4
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static b(Lorg/json/JSONObject;)Lmyobfuscated/y8/i0;
    .locals 13

    const-string v0, "pid"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "timestamp"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    const-string v5, "exitInfoKeys"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Lmyobfuscated/y8/g0;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct {v9, v10, v11, v12}, Lmyobfuscated/y8/g0;-><init>(IJ)V

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lmyobfuscated/y8/i0;

    invoke-direct {p0, v1, v3, v4, v5}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/g0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    new-instance v1, Lmyobfuscated/y8/i0;

    iget v2, v0, Lmyobfuscated/y8/i0;->a:I

    iget-wide v3, v0, Lmyobfuscated/y8/i0;->b:J

    iget-object v0, v0, Lmyobfuscated/y8/i0;->c:Ljava/util/Set;

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V

    iput-object v1, p0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    invoke-virtual {p0}, Lmyobfuscated/y8/j0;->c()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/y8/j0;->a:Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/y8/j0;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedWriter;

    const/16 v4, 0x2000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lmyobfuscated/y8/u0;

    invoke-direct {v3, v2}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    invoke-virtual {v4, v3}, Lmyobfuscated/y8/i0;->toStream(Lmyobfuscated/y8/u0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v3, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_0

    :catchall_2
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_6
    invoke-static {v3, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_8
    invoke-static {v2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    iget-object v0, p0, Lmyobfuscated/y8/j0;->b:Lmyobfuscated/y8/z0;

    const-string v3, "Unexpectedly failed to persist PID, historical exit reasons may not be matchable if this process crashes."

    invoke-interface {v0, v3, v2}, Lmyobfuscated/y8/z0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

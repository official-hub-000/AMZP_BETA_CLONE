.class public final Lmyobfuscated/ol/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/el/i;

.field public final b:Lmyobfuscated/ol/k;

.field public final c:Lmyobfuscated/dl/a;

.field public final d:Ljava/io/File;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/Gl/b;

.field public final g:Lmyobfuscated/xl/a;

.field public final h:Lmyobfuscated/ol/f;

.field public i:J


# direct methods
.method public constructor <init>(Lmyobfuscated/el/i;Lmyobfuscated/ol/k;Lmyobfuscated/dl/a;Ljava/io/File;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gl/b;Lmyobfuscated/Vk/j;)V
    .locals 1

    const-string v0, "replayConfiguration"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageDir"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogger"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/i;->a:Lmyobfuscated/el/i;

    iput-object p2, p0, Lmyobfuscated/ol/i;->b:Lmyobfuscated/ol/k;

    iput-object p3, p0, Lmyobfuscated/ol/i;->c:Lmyobfuscated/dl/a;

    iput-object p4, p0, Lmyobfuscated/ol/i;->d:Ljava/io/File;

    iput-object p5, p0, Lmyobfuscated/ol/i;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/ol/i;->f:Lmyobfuscated/Gl/b;

    iput-object p7, p0, Lmyobfuscated/ol/i;->g:Lmyobfuscated/xl/a;

    new-instance p1, Lmyobfuscated/ol/f;

    invoke-direct {p1}, Lmyobfuscated/ol/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/i;->h:Lmyobfuscated/ol/f;

    invoke-interface {p6}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/ol/i;->i:J

    return-void
.end method


# virtual methods
.method public final a(JLandroid/graphics/Bitmap;)V
    .locals 5

    const-string v0, "level"

    const-string v1, "bitmap"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ol/i;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lmyobfuscated/ol/i;->d:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ol/i;->c:Lmyobfuscated/dl/a;

    invoke-static {v2, v1}, Lmyobfuscated/b6/k;->a0(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".webp"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p2, v2, :cond_1

    invoke-static {}, Lmyobfuscated/df/e;->f()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    iget-object v2, p0, Lmyobfuscated/ol/i;->b:Lmyobfuscated/ol/k;

    iget-object v2, v2, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v2}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->getScreenshotQuality$analytics_android_release()I

    move-result v2

    invoke-virtual {p3, p2, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    :try_start_2
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final b(Ljava/util/Set;)Lmyobfuscated/ol/g;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "excludeFiles"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ol/i;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "getName(...)"

    iget-object v4, v1, Lmyobfuscated/ol/i;->f:Lmyobfuscated/Gl/b;

    iget-object v5, v1, Lmyobfuscated/ol/i;->c:Lmyobfuscated/dl/a;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v7, v6

    goto/16 :goto_6

    :cond_1
    invoke-static {v2, v6, v5}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Lmyobfuscated/d60/a;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "part"

    const/4 v13, 0x1

    invoke-static {v11, v12, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lmyobfuscated/ol/i;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v8

    :goto_4
    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v1, Lmyobfuscated/ol/i;->b:Lmyobfuscated/ol/k;

    iget-object v12, v9, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v12}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->getZipEntries$analytics_android_release()I

    move-result v12

    if-ge v8, v12, :cond_9

    const-wide/32 v12, 0xea60

    cmp-long v8, v10, v12

    if-ltz v8, :cond_0

    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/io/File;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v11}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "zip"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, v9, Lmyobfuscated/ol/k;->c:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v0}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->getZipEntries$analytics_android_release()I

    move-result v0

    invoke-static {v8, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v7, Lmyobfuscated/ol/h;

    invoke-direct {v7, v2, v0}, Lmyobfuscated/ol/h;-><init>(Ljava/io/File;Ljava/util/List;)V

    :goto_6
    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lmyobfuscated/ol/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    return-object v6

    :cond_e
    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v11

    invoke-virtual {v7}, Lmyobfuscated/ol/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7}, Lmyobfuscated/ol/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v8, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide v13, v8

    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/ol/h;->b()Ljava/io/File;

    move-result-object v2

    const-string v4, ".zip"

    invoke-static {v0, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/ol/h;->b()Ljava/io/File;

    move-result-object v4

    const-string v8, ".zip.part"

    invoke-static {v0, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-direct {v10, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    new-instance v15, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v15, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-virtual {v7}, Lmyobfuscated/ol/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    move/from16 v17, v0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v18, :cond_f

    :try_start_4
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 p1, v7

    :try_start_6
    new-instance v7, Ljava/util/zip/ZipEntry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-wide/from16 v19, v11

    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v1, v15}, Lmyobfuscated/K30/g;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v15}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    add-int/lit8 v17, v17, 0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v7, 0x0

    :try_start_8
    invoke-static {v1, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v6, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :goto_9
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-wide/from16 v11, v19

    const/4 v6, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_a
    move-object v1, v0

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_b
    move-object v7, v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v11

    goto :goto_b

    :goto_c
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v1, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_5
    move-exception v0

    move-object/from16 p1, v7

    move-wide/from16 v19, v11

    goto :goto_a

    :goto_d
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_7
    move-object/from16 p1, v7

    move-wide/from16 v19, v11

    goto :goto_9

    :cond_f
    move-object/from16 v1, p0

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_f

    :cond_10
    move-object/from16 p1, v7

    move-wide/from16 v19, v11

    move-object v7, v6

    :try_start_e
    invoke-static {v15, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {v10, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-static {v8, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    if-nez v17, :cond_11

    invoke-static {v2, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    return-object v7

    :cond_11
    invoke-virtual {v2, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    return-object v7

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    goto :goto_e

    :cond_13
    new-instance v8, Lmyobfuscated/ol/g;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/ol/h;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-wide/from16 v11, v19

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/ol/g;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/Long;)V

    return-object v8

    :catchall_9
    move-exception v0

    move-object v1, v0

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object v1, v0

    goto :goto_10

    :goto_f
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-static {v15, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_10
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_14
    invoke-static {v10, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_11
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_16
    invoke-static {v8, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :catchall_e
    invoke-static {v2, v5}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    const/16 v18, 0x0

    return-object v18
.end method

.method public final c()Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/ol/i;->d:Ljava/io/File;

    iget-object v2, v0, Lmyobfuscated/ol/i;->h:Lmyobfuscated/ol/f;

    iget-object v3, v0, Lmyobfuscated/ol/i;->c:Lmyobfuscated/dl/a;

    invoke-static {v1, v2, v3}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/io/File;

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Lmyobfuscated/A3/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmyobfuscated/A3/a;-><init>(I)V

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lmyobfuscated/ol/i;->f:Lmyobfuscated/Gl/b;

    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v5

    iget-wide v7, v0, Lmyobfuscated/ol/i;->i:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7530

    cmp-long v5, v5, v7

    if-lez v5, :cond_d

    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v5

    iget-object v7, v0, Lmyobfuscated/ol/i;->a:Lmyobfuscated/el/i;

    iget-wide v8, v7, Lmyobfuscated/el/i;->b:J

    sub-long/2addr v5, v8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getName(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "_"

    invoke-static {v13, v14}, Lmyobfuscated/al0/q;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_2
    cmp-long v11, v11, v5

    if-gez v11, :cond_4

    invoke-static {v10, v3}, Lmyobfuscated/b6/k;->G(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    const/4 v10, 0x0

    :cond_4
    if-eqz v10, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v1, "reason"

    const-string v5, "number_of_replays"

    const-string v6, "android_deleted_batch_stats"

    iget-object v10, v0, Lmyobfuscated/ol/i;->g:Lmyobfuscated/xl/a;

    if-lez v9, :cond_6

    new-instance v13, Lmyobfuscated/Vk/a;

    invoke-direct {v13, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "outdated"

    invoke-virtual {v13, v9, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v13}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide v15, v11

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-static {v13, v3}, Lmyobfuscated/b6/k;->I(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v13

    add-long/2addr v15, v13

    goto :goto_1

    :cond_7
    iget-wide v13, v7, Lmyobfuscated/el/i;->c:J

    sub-long v19, v15, v13

    cmp-long v7, v19, v11

    if-lez v7, :cond_c

    sget-object v7, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    move-wide/from16 v17, v13

    new-instance v13, Lmyobfuscated/el/b;

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/el/b;-><init>(IJJJ)V

    invoke-static {v3, v7, v13}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    cmp-long v13, v19, v11

    if-lez v13, :cond_8

    invoke-static {v9, v3}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    move-wide v13, v11

    goto :goto_3

    :cond_a
    invoke-static {v9, v3}, Lmyobfuscated/b6/k;->I(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v13

    invoke-static {v9, v3}, Lmyobfuscated/b6/k;->G(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v9

    if-eqz v9, :cond_9

    :goto_3
    add-int/lit8 v2, v2, 0x1

    sub-long v19, v19, v13

    goto :goto_2

    :cond_b
    if-lez v2, :cond_c

    new-instance v3, Lmyobfuscated/Vk/a;

    invoke-direct {v3, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cleanup"

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    :cond_c
    invoke-interface {v4}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lmyobfuscated/ol/i;->i:J

    return-object v8

    :cond_d
    return-object v1
.end method

.method public final d(Ljava/util/Set;)Lmyobfuscated/ol/g;
    .locals 9

    const-string v0, "excludeFiles"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ol/i;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/ol/i;->c:Lmyobfuscated/dl/a;

    invoke-static {v0, v1, v2}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :cond_1
    new-instance v2, Lmyobfuscated/d60/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "zip"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    move-object v4, v2

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p1, ""

    if-nez v1, :cond_5

    move-object v5, p1

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    invoke-static {v4}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->H1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v4}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    new-instance v3, Lmyobfuscated/ol/g;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ol/g;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/Long;)V

    return-object v3

    :cond_6
    return-object v1
.end method

.class final Ls/ۛۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Landroid/content/Context;

.field final ۖۘ:Z

.field final ۖۙ:Landroid/net/Uri;

.field final ۖۚ:Lcom/alightcreative/app/motion/activities/VS;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۛۖ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    iput-object p2, p0, Ls/ۛۖ;->ۖۚ:Lcom/alightcreative/app/motion/activities/VS;

    iput-object p3, p0, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    iput-boolean p4, p0, Ls/ۛۖ;->ۖۘ:Z

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "1L6FWDjtX5Bc"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "converted "

    const-string v2, "reuse "

    const-string v3, "converting "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x1

    :try_start_0
    iget-object v8, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    iget-object v9, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    invoke-static {v8, v9}, Ls/ۛۘ;->ۙۨ(Landroid/content/Context;Landroid/net/Uri;)[Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    iget-object v10, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    aget-object v11, v8, v7

    invoke-static {v11}, Ls/ۛۘ;->ۘۧ(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ls/ۛۘ;->ۗۘ(Landroid/content/Context;Landroid/net/Uri;J)Ls/ۛۗ;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v9

    goto :goto_0

    :catchall_0
    const/4 v8, 0x0

    :catchall_1
    const/4 v15, 0x0

    :goto_0
    const-string v9, " ms)"

    const-string v14, " ("

    const-string v12, " : "

    const/4 v13, 0x0

    if-eqz v15, :cond_b

    iget v10, v15, Ls/ۛۗ;->ۖۜ:I

    if-nez v10, :cond_0

    goto/16 :goto_9

    :cond_0
    aget-object v10, v8, v13

    if-nez v10, :cond_1

    iget-object v10, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    invoke-static {v10}, Ls/ۛۘ;->ۖ۠(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    move-object v11, v10

    :try_start_2
    iget-object v10, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    invoke-static {v10}, Ls/ۛۘ;->ۗۜ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    iget-object v6, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    aget-object v13, v8, v7

    const/16 v16, 0x2

    aget-object v7, v8, v16

    :try_start_3
    invoke-static {v13}, Ls/ۛۘ;->ۘۧ(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    move-object/from16 v18, v0

    const-string v0, "|"

    if-lez v17, :cond_3

    :try_start_4
    aget-object v17, v8, v16

    invoke-static/range {v17 .. v17}, Ls/ۛۘ;->ۘۧ(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long v17, v21, v19

    if-nez v17, :cond_2

    goto :goto_1

    :cond_2
    const-string v17, ""

    move-object/from16 v19, v12

    move-object/from16 v24, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v24

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v19, v12

    goto/16 :goto_3

    :cond_3
    :goto_1
    move-object/from16 v17, v8

    :try_start_5
    iget-object v8, v15, Ls/ۛۗ;->ۖۛ:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v19, v12

    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۙۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".mp3"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ".meta"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-boolean v8, v1, Ls/ۛۖ;->ۖۘ:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v8, :cond_4

    :try_start_7
    iget-object v8, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v12, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    const/4 v13, 0x1

    invoke-virtual {v8, v12, v13}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_4
    :try_start_8
    invoke-static {v6, v7}, Ls/ۛۘ;->ۖۤ(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v7, v11}, Ls/ۛۘ;->ۖ۬(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ls/ۛۘ;->ۖۖ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v15, Ls/ۛۗ;->ۖۧ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " -> "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long/2addr v7, v4

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ls/ۚۤ;

    invoke-direct {v2, v1, v0}, Ls/ۚۤ;-><init>(Ls/ۛۖ;Landroid/net/Uri;)V

    invoke-static {v2}, Ls/ۛۘ;->ۖۢ(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    move-object v3, v11

    goto/16 :goto_5

    :cond_5
    invoke-static {v15}, Ls/ۛۘ;->ۙ۠(Ls/ۛۗ;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v8, v19

    :try_start_9
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    new-instance v2, Ls/ۚۧ;

    invoke-direct {v2, v1}, Ls/ۚۧ;-><init>(Ls/ۛۖ;)V

    invoke-static {v2}, Ls/ۛۘ;->ۖۢ(Ljava/lang/Runnable;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ".mp3.part"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v9, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    iget-object v10, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    const/4 v3, 0x1

    aget-object v12, v17, v3

    invoke-static {v12}, Ls/ۛۘ;->ۘۧ(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v3, v11

    move-object v11, v15

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v23, v14

    move-object v14, v2

    :try_start_b
    invoke-static/range {v9 .. v14}, Ls/ۛۘ;->ۗۛ(Landroid/content/Context;Landroid/net/Uri;Ls/ۛۗ;JLjava/io/File;)[I

    move-result-object v9

    invoke-static {}, Ls/ۛۘ;->ۖۘ()Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v10, Ljava/util/Properties;

    invoke-direct {v10}, Ljava/util/Properties;-><init>()V

    const-string v11, "name"

    invoke-virtual {v10, v11, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "src"

    iget-object v12, v1, Ls/ۛۖ;->ۖۙ:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "size"

    const/4 v12, 0x1

    aget-object v13, v17, v12

    invoke-virtual {v10, v11, v13}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "mtime"

    aget-object v12, v17, v16

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "kind"

    iget v12, v15, Ls/ۛۗ;->ۖۜ:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "why"

    iget-object v12, v15, Ls/ۛۗ;->ۖۧ:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "srcKbps"

    iget-wide v12, v15, Ls/ۛۗ;->ۖۡ:D

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "kbps"

    aget v12, v9, v8

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "rate"

    const/4 v12, 0x1

    aget v13, v9, v12

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "ch"

    aget v12, v9, v16

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "created"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v13, "used"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "bytes"

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "ver"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v11, "trim"

    iget v12, v15, Ls/ۛۗ;->ۖۚ:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget v13, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v13, v13, -0x337

    add-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v7, v10}, Ls/ۛۘ;->ۜۖ(Ljava/io/File;Ljava/util/Properties;)V

    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v7, :cond_6

    :try_start_c
    invoke-static {}, Ls/ۛۘ;->ۖۖ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Ls/ۛۗ;->ۖۧ:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    aget v2, v9, v8

    const/4 v7, 0x1

    aget v7, v9, v7

    aget v8, v9, v16

    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v15, v18

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v15, v23

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ") -> CBR "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kbps "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Hz "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ch, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long/2addr v11, v4

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ms -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ls/ۚۨ;

    invoke-direct {v2, v1, v0}, Ls/ۚۨ;-><init>(Ls/ۛۖ;Landroid/net/Uri;)V

    invoke-static {v2}, Ls/ۛۘ;->ۖۢ(Ljava/lang/Runnable;)V

    iget-object v0, v1, Ls/ۛۖ;->ۖۗ:Landroid/content/Context;

    invoke-static {v0}, Ls/ۛۘ;->ۗۚ(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v4, "rename failed"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v4, "cancelled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object/from16 v19, v8

    move-object v3, v11

    :goto_4
    move-object v6, v2

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v19, v8

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    goto/16 :goto_3

    :catchall_9
    move-exception v0

    move-object v3, v11

    move-object/from16 v19, v12

    :goto_5
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_8

    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :cond_8
    invoke-static {}, Ls/ۛۘ;->ۖۘ()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancelled "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    new-instance v0, Ls/ۚ۫;

    invoke-direct {v0, v1}, Ls/ۚ۫;-><init>(Ls/ۛۖ;)V

    goto :goto_7

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "FAILED "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    new-instance v0, Ls/ۚ۬;

    invoke-direct {v0, v1}, Ls/ۚ۬;-><init>(Ls/ۛۖ;)V

    :goto_7
    invoke-static {v0}, Ls/ۛۘ;->ۖۢ(Ljava/lang/Runnable;)V

    :goto_8
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_a

    const-string v0, "jh"

    invoke-static {v0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    :goto_9
    move-object/from16 v17, v8

    move-object v3, v12

    move v8, v13

    move-object v0, v14

    if-nez v17, :cond_c

    const-string v2, "?"

    goto :goto_a

    :cond_c
    aget-object v2, v17, v8

    :goto_a
    if-nez v15, :cond_d

    const-string v6, "unreadable here, stock decides"

    goto :goto_b

    :cond_d
    iget-object v6, v15, Ls/ۛۗ;->ۖۧ:Ljava/lang/String;

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "keep "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long/2addr v7, v4

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۛۘ;->ۖۡ(Ljava/lang/String;)V

    new-instance v0, Ls/ۚۢ;

    invoke-direct {v0, v1}, Ls/ۚۢ;-><init>(Ls/ۛۖ;)V

    invoke-static {v0}, Ls/ۛۘ;->ۖۢ(Ljava/lang/Runnable;)V

    return-void
.end method

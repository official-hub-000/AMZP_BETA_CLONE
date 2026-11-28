.class public Lcom/bytedance/apm/perf/StorageCollector;
.super Lcom/bytedance/apm/perf/AbstractPerfCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/perf/StorageCollector$Node;,
        Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;,
        Lcom/bytedance/apm/perf/StorageCollector$OutdatedNode;,
        Lcom/bytedance/apm/perf/StorageCollector$FileNode;
    }
.end annotation


# static fields
.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;


# instance fields
.field public A:Lcom/bytedance/apm/util/TopK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm/perf/StorageCollector$FileNode;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/bytedance/apm/util/TopK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm/perf/StorageCollector$OutdatedNode;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:I

.field public l:J

.field public m:Lcom/bytedance/apm/listener/IStorageCheckListener;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/bytedance/apm/util/TopK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm/util/TopK<",
            "Lcom/bytedance/apm/perf/StorageCollector$FileNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/apm/perf/AbstractPerfCollector;-><init>()V

    const-wide/32 v0, 0x1f400000

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->i:J

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->j:J

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->k:I

    const-wide v0, 0x9a7ec800L

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->l:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->y:Ljava/util/List;

    const-string v0, "disk"

    iput-object v0, p0, Lcom/bytedance/apm/perf/AbstractPerfCollector;->e:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_perf_StorageCollector_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/apm/util/TopK<",
            "+",
            "Lcom/bytedance/apm/perf/StorageCollector$FileNode;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;

    iget-object v0, v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static l(Ljava/io/File;)J
    .locals 7

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v0, v4

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/apm/perf/StorageCollector;->l(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-wide v5
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "dump_switch"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->h:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/internal/SpManager;->a()Lcom/bytedance/apm/internal/SpManager;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    const-string v0, "check_disk_last_time"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v7, v5

    if-gez v0, :cond_0

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/apm/perf/StorageCollector;->g:Z

    :cond_0
    const-string v1, "dump_threshold"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v3, 0x400

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    mul-long/2addr v0, v3

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->i:J

    :cond_1
    const-string v1, "abnormal_folder_size"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    mul-long/2addr v0, v3

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->j:J

    :cond_2
    const-string v1, "dump_top_count"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->k:I

    :cond_3
    const-string v1, "outdated_days"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v5

    iput-wide v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->l:J

    :cond_4
    const-string v0, "disk_customed_paths"

    invoke-static {v0, p1}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->v:Ljava/util/List;

    const-string v0, "ignored_relative_paths"

    invoke-static {v0, p1}, Lcom/bytedance/apm/util/ParseUtils;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->w:Ljava/util/List;

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/apm/perf/StorageCollector;->g:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 17

    move-object/from16 v8, p0

    iget-boolean v1, v8, Lcom/bytedance/apm/perf/AbstractPerfCollector;->b:Z

    iget-boolean v0, v8, Lcom/bytedance/apm/perf/StorageCollector;->g:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    iget-boolean v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->t:Z

    if-eqz v1, :cond_a

    iput-boolean v0, v8, Lcom/bytedance/apm/perf/StorageCollector;->g:Z

    return-void

    :cond_3
    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/bytedance/apm/perf/StorageCollector;->INVOKEVIRTUAL_com_bytedance_apm_perf_StorageCollector_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/apm/perf/StorageCollector;->D:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->o:Ljava/lang/String;

    :cond_4
    iget-object v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->w:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "external"

    const-string v6, "internal"

    if-eqz v1, :cond_7

    :try_start_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v8, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    sget-object v1, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v8, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    sget-object v1, Lcom/bytedance/apm/perf/StorageCollector;->D:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->v:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v8, Lcom/bytedance/apm/perf/StorageCollector;->y:Ljava/util/List;

    sget-object v1, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v8, Lcom/bytedance/apm/perf/StorageCollector;->y:Ljava/util/List;

    sget-object v1, Lcom/bytedance/apm/perf/StorageCollector;->D:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-boolean v0, v8, Lcom/bytedance/apm/perf/StorageCollector;->t:Z

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->h:Z

    if-eqz v1, :cond_b

    :try_start_2
    invoke-virtual {v8}, Lcom/bytedance/apm/perf/StorageCollector;->j()V

    iget-wide v9, v8, Lcom/bytedance/apm/perf/StorageCollector;->p:J

    iget-wide v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->q:J

    add-long/2addr v9, v1

    iget-wide v11, v8, Lcom/bytedance/apm/perf/StorageCollector;->r:J

    iget-wide v1, v8, Lcom/bytedance/apm/perf/StorageCollector;->s:J

    add-long/2addr v11, v1

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v13

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v1

    add-long/2addr v13, v1

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v15

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/apm/perf/StorageCollector;->n(JJJJ)V

    invoke-static {}, Lcom/bytedance/apm/internal/SpManager;->a()Lcom/bytedance/apm/internal/SpManager;

    move-result-object v1

    const-string v4, "check_disk_last_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_b
    :try_start_3
    sget-object v3, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-wide/16 v5, 0x0

    const-wide/16 v11, -0x1

    if-nez v3, :cond_c

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_c
    :try_start_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->c(Ljava/io/File;)J

    move-result-wide v9

    invoke-static {v3, v4}, Lcom/bytedance/apm/util/CommonMonitorUtil;->INVOKEVIRTUAL_com_bytedance_apm_util_CommonMonitorUtil_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->c(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_4

    :cond_e
    const-wide/16 v1, 0x0

    :goto_4
    add-long/2addr v9, v1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_f
    :goto_5
    const-wide/16 v9, -0x1

    :goto_6
    :try_start_5
    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-nez v2, :cond_10

    :catchall_1
    :goto_7
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v3

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->c(Ljava/io/File;)J

    move-result-wide v3

    :goto_8
    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->c(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_9

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_13
    const-wide/16 v1, 0x0

    :goto_9
    add-long/2addr v3, v1

    move-wide v11, v3

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    :try_start_7
    const-string v2, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/apm/util/FileUtils;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v13

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :catchall_2
    :cond_14
    const-wide/16 v13, 0x0

    :goto_b
    :try_start_9
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    add-long/2addr v13, v5

    :try_start_a
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v15

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/apm/perf/StorageCollector;->n(JJJJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :catchall_4
    :goto_c
    iput-boolean v0, v8, Lcom/bytedance/apm/perf/StorageCollector;->g:Z

    iget-boolean v0, v8, Lcom/bytedance/apm/perf/AbstractPerfCollector;->d:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/bytedance/apm/perf/AbstractPerfCollector;->d:Z

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/apm/thread/AsyncEventManager;->j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    :cond_15
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/apm/core/ActivityLifeObserver;->unregister(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, v8}, Lcom/bytedance/services/slardar/config/IConfigManager;->unregisterConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    goto/16 :goto_0
.end method

.method public final g()J
    .locals 2

    const-wide/32 v0, 0x1d4c0

    return-wide v0
.end method

.method public final h(IJJLjava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    move-wide v3, p2

    move-object v7, p6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appendutdatedFileQueue: path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "MonitorStorage"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-wide/32 v1, 0x19000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x400000000L

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/apm/util/TopK;

    iget v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->k:I

    invoke-direct {v1, v0}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    new-instance v1, Lcom/bytedance/apm/perf/StorageCollector$OutdatedNode;

    move v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/apm/perf/StorageCollector$OutdatedNode;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto :goto_0
.end method

.method public final i(Ljava/io/File;IZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x2

    if-gt p2, v7, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v3, "custom"

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v0, v5

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    array-length v4, v5

    :goto_1
    if-ge v6, v4, :cond_0

    aget-object v8, v5, v6

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    invoke-direct {v3}, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->d:Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->f:Ljava/util/List;

    if-ne p2, v7, :cond_6

    invoke-static {v8}, Lcom/bytedance/apm/perf/StorageCollector;->l(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    :cond_6
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v8, v0, p3, v2}, Lcom/bytedance/apm/perf/StorageCollector;->i(Ljava/io/File;IZLjava/util/List;)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    invoke-direct {v2}, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->d:Z

    iput-object v3, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/apm/perf/StorageCollector;->l(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    invoke-direct {v2}, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;-><init>()V

    iput-boolean v6, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->d:Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    if-nez p3, :cond_a

    iput-object v3, v2, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->e:Ljava/lang/String;

    :cond_a
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final j()V
    .locals 20

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/perf/StorageCollector;->C:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v0, v6, v11

    sget-object v0, Lcom/bytedance/apm/perf/StorageCollector;->D:Ljava/lang/String;

    const/4 v13, 0x1

    aput-object v0, v6, v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    const/4 v5, 0x0

    :goto_0
    aget-object v3, v6, v5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    invoke-virtual {v7, v1, v13, v13, v0}, Lcom/bytedance/apm/perf/StorageCollector;->i(Ljava/io/File;IZLjava/util/List;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-direct {v2, v7}, Lcom/bytedance/apm/perf/StorageCollector$Node;-><init>(Lcom/bytedance/apm/perf/StorageCollector;)V

    iput-object v3, v2, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-direct {v0, v7}, Lcom/bytedance/apm/perf/StorageCollector$Node;-><init>(Lcom/bytedance/apm/perf/StorageCollector;)V

    iput-object v0, v2, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-ge v5, v0, :cond_f

    goto :goto_0

    :cond_1
    array-length v0, v1

    iput v0, v2, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_2

    invoke-virtual {v8}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/apm/perf/StorageCollector$Node;

    if-nez v10, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    iget-object v9, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    iget v0, v1, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    sub-int/2addr v0, v13

    iput v0, v1, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v15, v2, v0

    if-lez v15, :cond_8

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v13, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "appendExceptionFileQueue: path: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "MonitorStorage"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    const-wide v15, 0x400000000L

    cmp-long v0, v2, v15

    if-lez v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/apm/perf/StorageCollector$Node;->a(J)V

    iget-object v0, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    iget-boolean v0, v0, Lcom/bytedance/apm/perf/StorageCollector$Node;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-wide v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->l:J

    cmp-long v10, v17, v0

    if-ltz v10, :cond_3

    const-wide v13, 0xea515a000L

    cmp-long v0, v17, v13

    if-gez v0, :cond_3

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-lez v0, :cond_3

    move-object v13, v7

    move v14, v11

    move-wide v15, v2

    move-object/from16 v19, v9

    invoke-virtual/range {v13 .. v19}, Lcom/bytedance/apm/perf/StorageCollector;->h(IJJLjava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    if-nez v0, :cond_a

    new-instance v1, Lcom/bytedance/apm/util/TopK;

    iget v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->k:I

    invoke-direct {v1, v0}, Lcom/bytedance/apm/util/TopK;-><init>(I)V

    iput-object v1, v7, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    :cond_a
    iget-object v1, v7, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    new-instance v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;

    invoke-direct {v0, v9, v2, v3, v13}, Lcom/bytedance/apm/perf/StorageCollector$FileNode;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/util/TopK;->a(Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_c

    array-length v2, v11

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/perf/StorageCollector$Node;->a(J)V

    goto/16 :goto_2

    :cond_d
    array-length v0, v11

    iput v0, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->d:I

    array-length v14, v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_3

    aget-object v1, v11, v13

    new-instance v9, Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-direct {v9, v7}, Lcom/bytedance/apm/perf/StorageCollector$Node;-><init>(Lcom/bytedance/apm/perf/StorageCollector;)V

    iput-object v10, v9, Lcom/bytedance/apm/perf/StorageCollector$Node;->b:Lcom/bytedance/apm/perf/StorageCollector$Node;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/apm/perf/StorageCollector$Node;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v10, Lcom/bytedance/apm/perf/StorageCollector$Node;->f:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-wide v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->l:J

    cmp-long v15, v2, v0

    if-ltz v15, :cond_e

    const-wide v15, 0xea515a000L

    cmp-long v0, v2, v15

    if-gez v0, :cond_e

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/bytedance/apm/perf/StorageCollector$Node;->f:Z

    iput-wide v2, v9, Lcom/bytedance/apm/perf/StorageCollector$Node;->g:J

    :cond_e
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->y:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    invoke-virtual {v7, v1, v13, v11, v0}, Lcom/bytedance/apm/perf/StorageCollector;->i(Ljava/io/File;IZLjava/util/List;)V

    goto :goto_5

    :cond_10
    iget-object v0, v7, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    iget-object v1, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->e:Ljava/lang/String;

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->f:Ljava/util/List;

    if-eqz v1, :cond_11

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    iget-wide v2, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    iget-wide v0, v0, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final m(Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n(JJJJ)V
    .locals 23

    move-wide/from16 v2, p7

    move-wide/from16 v4, p5

    const-string v12, "disk: data: "

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    move-wide/from16 v8, p1

    move-wide/from16 v6, p3

    if-eqz v0, :cond_0

    const-string v11, "<monitor><perf>"

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , total: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , free: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-static {v11, v10}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    const-wide v0, 0x400000000L

    cmp-long v10, v8, v0

    if-lez v10, :cond_1

    const-wide v10, 0x400000000L

    :goto_0
    cmp-long v12, v6, v0

    if-lez v12, :cond_2

    goto :goto_1

    :cond_1
    move-wide v10, v8

    goto :goto_0

    :cond_2
    move-wide v0, v6

    :goto_1
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v13, 0x0

    cmp-long v12, v8, v13

    if-lez v12, :cond_3

    const-string v8, "data"

    invoke-virtual {v15, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    cmp-long v8, v6, v13

    if-lez v8, :cond_4

    const-string v6, "cache"

    invoke-virtual {v15, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    cmp-long v0, v4, v13

    const-wide/32 v6, 0x40000000

    if-lez v0, :cond_5

    const-string v0, "total"

    div-long/2addr v4, v6

    invoke-virtual {v15, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    cmp-long v0, v2, v13

    if-lez v0, :cond_6

    const-string v0, "rom_free"

    div-long/2addr v2, v6

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->h:Z

    if-eqz v0, :cond_16

    iget-wide v4, v3, Lcom/bytedance/apm/perf/StorageCollector;->i:J

    cmp-long v0, v10, v4

    if-lez v0, :cond_16

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    if-eqz v0, :cond_9

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    invoke-virtual {v0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/StorageCollector$FileNode;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_8
    const-string v0, "top_usage"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    if-eqz v0, :cond_c

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    invoke-virtual {v0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/StorageCollector$FileNode;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/StorageCollector$FileNode;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    const-string v0, "exception_folders"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    if-eqz v0, :cond_f

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    invoke-virtual {v0}, Lcom/bytedance/apm/util/TopK;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/perf/StorageCollector$OutdatedNode;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/StorageCollector$FileNode;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_e
    const-string v0, "outdated_files"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    invoke-virtual {v3, v5}, Lcom/bytedance/apm/perf/StorageCollector;->m(Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    iput v7, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->c:F

    :goto_6
    iget-object v1, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->f:Ljava/util/List;

    if-eqz v1, :cond_11

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;

    invoke-virtual {v3, v12}, Lcom/bytedance/apm/perf/StorageCollector;->m(Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v7, v12, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->c:F

    goto :goto_7

    :cond_10
    iget-wide v0, v12, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v9, v6, v4, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    iput v9, v12, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->c:F

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_12
    iget-wide v0, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->b:J

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v9, v6, v4, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    iput v9, v5, Lcom/bytedance/apm/perf/StorageCollector$DiskInfoNode;->c:F

    goto :goto_6

    :cond_13
    const-string v0, "disk_info"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->m:Lcom/bytedance/apm/listener/IStorageCheckListener;

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    invoke-static {v0}, Lcom/bytedance/apm/perf/StorageCollector;->k(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    invoke-static {v0}, Lcom/bytedance/apm/perf/StorageCollector;->k(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    move-result-object v21

    iget-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    invoke-static {v0}, Lcom/bytedance/apm/perf/StorageCollector;->k(Lcom/bytedance/apm/util/TopK;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/perf/StorageCollector$1;

    move-wide/from16 v18, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/apm/perf/StorageCollector$1;-><init>(Lcom/bytedance/apm/perf/StorageCollector;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->l(Ljava/lang/Runnable;)V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->z:Lcom/bytedance/apm/util/TopK;

    iput-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->A:Lcom/bytedance/apm/util/TopK;

    iput-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->B:Lcom/bytedance/apm/util/TopK;

    iput-object v0, v3, Lcom/bytedance/apm/perf/StorageCollector;->u:Ljava/util/List;

    :cond_16
    new-instance v12, Lcom/bytedance/apm/data/type/PerfData;

    const-string v13, "disk"

    const-string v14, "storageUsed"

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    invoke-static {v12}, Lcom/bytedance/apm/perf/AbstractPerfCollector;->f(Lcom/bytedance/apm/data/type/PerfData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

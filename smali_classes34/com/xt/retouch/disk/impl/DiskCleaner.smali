.class public final Lcom/xt/retouch/disk/impl/DiskCleaner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/disk/impl/DiskCleaner$Companion;,
        Lcom/xt/retouch/disk/impl/DiskCleaner$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/disk/impl/FileDetail;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:I

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/disk/impl/DiskCleaner$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/DiskCleaner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/disk/impl/DiskCleanerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_disk_impl_DiskCleaner_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static b(Lcom/xt/retouch/disk/impl/DiskCleaner;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 33

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clean, start, maxSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-wide v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "DiskCleaner"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->b:Lcom/xt/retouch/disk/impl/DiskCleanStrategy;

    move-object/from16 v32, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v0, v7

    if-nez v0, :cond_11

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clean, sortFileByStrategy, dir: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", files num: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sort cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/xt/retouch/disk/impl/DiskCleaner;->a()V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-wide v2, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    :cond_1
    :goto_2
    iget-wide v7, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    cmp-long v0, v7, v2

    if-lez v0, :cond_12

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v1, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/disk/impl/FileDetail;

    invoke-static {v6}, Lcom/xt/retouch/disk/impl/DiskCleaner;->b(Lcom/xt/retouch/disk/impl/DiskCleaner;)V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v1, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/disk/impl/FileDetail;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/disk/api/CleanerListener;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v1, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->d:Lcom/xt/retouch/disk/api/CleanerListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/disk/impl/FileDetail;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/disk/api/CleanerListener;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->e:I

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->f:J

    iget-wide v7, v4, Lcom/xt/retouch/disk/impl/FileDetail;->c:J

    add-long/2addr v0, v7

    iput-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->f:J

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    sub-long/2addr v0, v7

    iput-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    iget-object v0, v4, Lcom/xt/retouch/disk/impl/FileDetail;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/xt/retouch/disk/impl/DiskCleaner;->INVOKESTATIC_com_xt_retouch_disk_impl_DiskCleaner_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v4, Lcom/xt/retouch/disk/impl/FileDetail;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v15, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v15, :cond_e

    aget-object v14, v7, v4

    invoke-static {v6}, Lcom/xt/retouch/disk/impl/DiskCleaner;->b(Lcom/xt/retouch/disk/impl/DiskCleaner;)V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v8, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/disk/impl/FileDetail;->e:Lcom/xt/retouch/disk/impl/FileDetail$Companion;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v11, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-wide/16 v23, 0x0

    const-wide/16 v2, 0x0

    const/16 v25, 0x0

    :cond_6
    :goto_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_platform_children.tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/xt/retouch/disk/impl/FileDetail;->e:Lcom/xt/retouch/disk/impl/FileDetail$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v12, Landroid/system/StructStat;->st_atime:J

    iget-wide v12, v12, Landroid/system/StructStat;->st_mtime:J

    cmp-long v16, v0, v12

    if-gez v16, :cond_8

    move-wide v0, v12

    :cond_8
    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_9
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long v23, v23, v0

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".ttf"

    const/4 v12, 0x1

    invoke-static {v1, v0, v12}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".otf"

    invoke-static {v1, v0, v12}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".ttc"

    invoke-static {v1, v0, v12}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    const/16 v25, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/xt/retouch/disk/impl/FileDetail;

    move-object/from16 v26, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-wide/from16 v21, v2

    invoke-direct/range {v19 .. v25}, Lcom/xt/retouch/disk/impl/FileDetail;-><init>(Ljava/io/File;JJZ)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v26, v14

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "build fail, message: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FileDetail"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v25, Lcom/xt/retouch/disk/impl/FileDetail;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/xt/retouch/disk/impl/FileDetail;-><init>(Ljava/io/File;JJZ)V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v25

    :cond_d
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/xt/retouch/disk/impl/DiskCleaner$WhenMappings;->a:[I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    iget-object v1, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_f

    new-instance v0, Lcom/xt/retouch/disk/impl/DiskCleaner$sortFileByLru$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/DiskCleaner$sortFileByLru$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/disk/impl/FileDetail;

    invoke-static {v6}, Lcom/xt/retouch/disk/impl/DiskCleaner;->b(Lcom/xt/retouch/disk/impl/DiskCleaner;)V

    iget-wide v2, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    iget-wide v0, v0, Lcom/xt/retouch/disk/impl/FileDetail;->c:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    goto :goto_9

    :cond_10
    iget-wide v2, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v0, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_disk_clean_dir"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "resource_trim_size"

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->f:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "resource_trim_count"

    iget v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->e:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "dir_cur_size"

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->c:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-wide v1, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->c:J

    const-string v0, "dir_max_size"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->d:J

    sub-long/2addr v2, v0

    const-string v0, "resource_disk_clean_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resource_disk_clean, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DiskCleaner"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/disk/impl/DiskCleaner;->a:Lcom/xt/retouch/disk/impl/DiskCleanerConfig;

    iget-object v1, v0, Lcom/xt/retouch/disk/impl/DiskCleanerConfig;->f:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "resource_disk_clean"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clean, finish, trim cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

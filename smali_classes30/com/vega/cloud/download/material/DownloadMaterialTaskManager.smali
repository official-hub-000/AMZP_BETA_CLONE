.class public final Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;,
        Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;


# instance fields
.field public volatile a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/download/material/DownloadMaterialTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->g:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/JianYing/JianyingMaterial/video/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/JianYing/JianyingMaterial/image/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "livephoto"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;-><init>(Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;)V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;JLjava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)Lcom/vega/cloud/download/material/DownloadMaterialTask;
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v4, :cond_0

    iget-object v2, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    invoke-virtual {p0, v6}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->g:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;->a(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;

    move-wide v3, p3

    invoke-direct/range {v2 .. v10}, Lcom/vega/cloud/download/material/DownloadMaterialTask;-><init>(JLjava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;Lcom/vega/cloud/download/material/DownloadMaterialParams;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6, v1, v10}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->b(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v5}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c(Z)V

    :cond_4
    return-object v3
.end method

.method public final declared-synchronized b(Lcom/vega/cloud/bean/CloudMaterialItem;[Ljava/io/File;)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_search_and_not_found"

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->g:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;->a(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0, p1}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_2
    if-eqz p2, :cond_6

    array-length v4, p2

    :goto_3
    if-ge v5, v4, :cond_6

    aget-object v7, p2, v5

    invoke-static {v7}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;[Ljava/io/File;)Lcom/vega/util/TransferStatus;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v1, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    iget-object v2, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "has_search_and_not_found"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-nez v2, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p2, p3}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b(Lcom/vega/cloud/bean/CloudMaterialItem;[Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_search_and_not_found"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :cond_9
    :try_start_3
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    const/16 v3, 0x2f

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->d(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "/JianYing/JianyingMaterial/"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->g:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

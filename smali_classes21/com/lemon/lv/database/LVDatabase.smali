.class public final Lcom/lemon/lv/database/LVDatabase;
.super Lcom/lemon/lv/database/LVDatabaseReal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVDatabase$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lemon/lv/database/LVDatabase$Companion;

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LVDatabaseReal;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/lemon/lv/database/LVDatabase;

.field public static final l:Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;

.field public static final m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;


# instance fields
.field public final e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

.field public final f:Landroidx/room/InvalidationTracker;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;->e:Lcom/lemon/lv/database/LVDatabase$Companion$instanceReal$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVDatabase;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/lv/database/LVDatabase;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVDatabase;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVDatabase;->k:Lcom/lemon/lv/database/LVDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->k()Lcom/lemon/lv/database/dao/CloudDraftRelationDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;-><init>(Lcom/lemon/lv/database/dao/CloudDraftRelationDao;)V

    sput-object v1, Lcom/lemon/lv/database/LVDatabase;->l:Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->w()Lcom/lemon/lv/database/dao/TemplateProjectDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;-><init>(Lcom/lemon/lv/database/dao/TemplateProjectDao;)V

    sput-object v1, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/lv/database/LVDatabaseReal;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->f:Landroidx/room/InvalidationTracker;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->g:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    return-void
.end method

.method public final clearAllTables()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->clearAllTables()V

    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->close()V

    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    return-object v0
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    return-object v0
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    return-object v0
.end method

.method public final endTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void
.end method

.method public final getInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->f:Landroidx/room/InvalidationTracker;

    return-object v0
.end method

.method public final getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    return-object v0
.end method

.method public final getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVDatabase;->h:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/database/dao/ExtraAudioDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->i()Lcom/lemon/lv/database/dao/ExtraAudioDao;

    move-result-object v0

    return-object v0
.end method

.method public final inTransaction()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/lemon/lv/database/dao/BeatDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/lemon/lv/database/dao/CloudDraftRelationDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->l:Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/database/dao/DownloadDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->l()Lcom/lemon/lv/database/dao/DownloadDao;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->m()Lcom/lemon/lv/database/dao/DraftReplacedVideoDao;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/lemon/lv/database/dao/FavoriteDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/lemon/lv/database/dao/ImportExternalFontsDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->o()Lcom/lemon/lv/database/dao/ImportExternalFontsDao;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/lemon/lv/database/dao/LynxNetCacheDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->p()Lcom/lemon/lv/database/dao/LynxNetCacheDao;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/lemon/lv/database/dao/MediaDataDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->q()Lcom/lemon/lv/database/dao/MediaDataDao;

    move-result-object v0

    return-object v0
.end method

.method public final query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->r()Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;

    move-result-object v0

    return-object v0
.end method

.method public final runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final runInTransaction(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    return-object v0
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public final t()Lcom/lemon/lv/database/dao/RecorderPromptDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->t()Lcom/lemon/lv/database/dao/RecorderPromptDao;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/lemon/lv/database/dao/SearchHistoryDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->u()Lcom/lemon/lv/database/dao/SearchHistoryDao;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->v()Lcom/lemon/lv/database/dao/SmartAdAssetsMarkCacheDao;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/lemon/lv/database/dao/TemplateProjectDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    return-object v0
.end method

.method public final x()Lcom/lemon/lv/database/dao/ReplaceJobDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->x()Lcom/lemon/lv/database/dao/ReplaceJobDao;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/lemon/lv/database/dao/UserResearchRecordDao;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVDatabase$Companion;->a()Lcom/lemon/lv/database/LVDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->y()Lcom/lemon/lv/database/dao/UserResearchRecordDao;

    move-result-object v0

    return-object v0
.end method

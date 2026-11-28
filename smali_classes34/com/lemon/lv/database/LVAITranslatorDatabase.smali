.class public final Lcom/lemon/lv/database/LVAITranslatorDatabase;
.super Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

.field public static final j:Landroidx/room/migration/Migration;

.field public static final k:Landroidx/room/migration/Migration;

.field public static final l:Landroidx/room/migration/Migration;

.field public static final m:Landroidx/room/migration/Migration;

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/database/LVAITranslatorDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lcom/lemon/lv/database/dao/proxy/AITranslatorProxyDao;


# instance fields
.field public final e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

.field public final f:Landroidx/room/InvalidationTracker;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    sget-object v1, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_1_2$1;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_1_2$1;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Landroidx/room/migration/MigrationKt;->a(Lkotlin/jvm/functions/Function1;II)Landroidx/room/migration/Migration;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->j:Landroidx/room/migration/Migration;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_2_3$1;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_2_3$1;

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, Landroidx/room/migration/MigrationKt;->a(Lkotlin/jvm/functions/Function1;II)Landroidx/room/migration/Migration;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->k:Landroidx/room/migration/Migration;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_3_4$1;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_3_4$1;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroidx/room/migration/MigrationKt;->a(Lkotlin/jvm/functions/Function1;II)Landroidx/room/migration/Migration;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->l:Landroidx/room/migration/Migration;

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_4_5$1;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$MIGRATION_4_5$1;

    invoke-static {v0, v2, v1}, Landroidx/room/migration/MigrationKt;->a(Lkotlin/jvm/functions/Function1;II)Landroidx/room/migration/Migration;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->m:Landroidx/room/migration/Migration;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$instanceReal$2;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$instanceReal$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$instance$2;->e:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/lemon/lv/database/dao/proxy/AITranslatorProxyDao;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;->i()Lcom/lemon/lv/database/dao/AITranslatorDao;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/dao/proxy/AITranslatorProxyDao;-><init>(Lcom/lemon/lv/database/dao/AITranslatorDao;)V

    sput-object v1, Lcom/lemon/lv/database/LVAITranslatorDatabase;->p:Lcom/lemon/lv/database/dao/proxy/AITranslatorProxyDao;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;-><init>()V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->f:Landroidx/room/InvalidationTracker;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->g:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final beginTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    return-void
.end method

.method public final clearAllTables()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->clearAllTables()V

    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->close()V

    return-void
.end method

.method public final compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    return-object v0
.end method

.method public final createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    return-object v0
.end method

.method public final createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    return-object v0
.end method

.method public final endTransaction()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void
.end method

.method public final getInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->f:Landroidx/room/InvalidationTracker;

    return-object v0
.end method

.method public final getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->e:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    return-object v0
.end method

.method public final getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->g:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->h:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final i()Lcom/lemon/lv/database/dao/AITranslatorDao;
    .locals 1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;->i()Lcom/lemon/lv/database/dao/AITranslatorDao;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->p:Lcom/lemon/lv/database/dao/proxy/AITranslatorProxyDao;

    return-object v0
.end method

.method public final inTransaction()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public final query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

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

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final runInTransaction(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTransactionSuccessful()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVAITranslatorDatabase;->i:Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAITranslatorDatabase$Companion;->a()Lcom/lemon/lv/database/LVAITranslatorDatabaseReal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    return-void
.end method

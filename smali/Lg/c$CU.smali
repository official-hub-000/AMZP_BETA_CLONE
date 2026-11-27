.class final LLg/c$CU;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLg/c$CU$xfY;,
        LLg/c$CU$A;,
        LLg/c$CU$CU;,
        LLg/c$CU$h;
    }
.end annotation


# static fields
.field public static final db:LLg/c$CU$CU;


# instance fields
.field private H:Z

.field private T:Z

.field private final X:Lb2/xfY;

.field private final cD:LLg/c$A;

.field private final j:Landroid/content/Context;

.field private final q:Z

.field private final x:LYa8/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLg/c$CU$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLg/c$CU$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLg/c$CU;->db:LLg/c$CU$CU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LLg/c$A;LYa8/h$xfY;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbRef"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p4, LYa8/h$xfY;->hUw:I

    new-instance v6, LLg/K;

    invoke-direct {v6, p4, p3}, LLg/K;-><init>(LYa8/h$xfY;LLg/c$A;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v2, v1, LLg/c$CU;->j:Landroid/content/Context;

    iput-object p3, v1, LLg/c$CU;->cD:LLg/c$A;

    iput-object p4, v1, LLg/c$CU;->x:LYa8/h$xfY;

    iput-boolean p5, v1, LLg/c$CU;->q:Z

    new-instance p1, Lb2/xfY;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lb2/xfY;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p1, v1, LLg/c$CU;->X:Lb2/xfY;

    return-void
.end method

.method private static final H(LYa8/h$xfY;LLg/c$A;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    sget-object v0, LLg/c$CU;->db:LLg/c$CU$CU;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LLg/c$CU$CU;->hUw(LLg/c$A;Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {p0, p1}, LYa8/h$xfY;->cD(LYa8/CU;)V

    return-void
.end method

.method private final cv(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LLg/c$CU;->T:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, LLg/c$CU;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid database parent file, not a directory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SupportSQLite"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, LLg/c$CU;->z(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-wide/16 v1, 0x1f4

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-direct {p0, p1}, LLg/c$CU;->z(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception v1

    instance-of v2, v1, LLg/c$CU$xfY;

    if-eqz v2, :cond_4

    check-cast v1, LLg/c$CU$xfY;

    invoke-virtual {v1}, LLg/c$CU$xfY;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1}, LLg/c$CU$xfY;->hUw()LLg/c$CU$A;

    move-result-object v1

    sget-object v3, LLg/c$CU$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    instance-of v1, v2, Landroid/database/sqlite/SQLiteException;

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    throw v2

    :cond_4
    :goto_0
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-boolean v2, p0, LLg/c$CU;->q:Z

    if-eqz v2, :cond_5

    iget-object v1, p0, LLg/c$CU;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :try_start_3
    invoke-direct {p0, p1}, LLg/c$CU;->z(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_3
    .catch LLg/c$CU$xfY; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, LLg/c$CU$xfY;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_5
    throw v1
.end method

.method public static synthetic j(LYa8/h$xfY;LLg/c$A;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p0, p1, p2}, LLg/c$CU;->H(LYa8/h$xfY;LLg/c$A;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method private final z(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLg/c$CU;->db:LLg/c$CU$CU;

    iget-object v1, p0, LLg/c$CU;->cD:LLg/c$A;

    invoke-virtual {v0, v1, p1}, LLg/c$CU$CU;->hUw(LLg/c$A;Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->X:Lb2/xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lb2/xfY;->cD(Lb2/xfY;ZILjava/lang/Object;)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, LLg/c$CU;->cD:LLg/c$A;

    invoke-virtual {v0, v2}, LLg/c$A;->j(LLg/V;)V

    iput-boolean v3, p0, LLg/c$CU;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LLg/c$CU;->X:Lb2/xfY;

    invoke-virtual {v0}, Lb2/xfY;->x()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LLg/c$CU;->X:Lb2/xfY;

    invoke-virtual {v1}, Lb2/xfY;->x()V

    throw v0
.end method

.method public final ojl(Z)LYa8/CU;
    .locals 3

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->X:Lb2/xfY;

    iget-boolean v1, p0, LLg/c$CU;->T:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lb2/xfY;->j(Z)V

    iput-boolean v2, p0, LLg/c$CU;->H:Z

    invoke-direct {p0, p1}, LLg/c$CU;->cv(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, LLg/c$CU;->H:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LLg/c$CU;->close()V

    invoke-virtual {p0, p1}, LLg/c$CU;->ojl(Z)LYa8/CU;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LLg/c$CU;->X:Lb2/xfY;

    invoke-virtual {v0}, Lb2/xfY;->x()V

    return-object p1

    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    iget-object v0, p0, LLg/c$CU;->X:Lb2/xfY;

    invoke-virtual {v0}, Lb2/xfY;->x()V

    throw p1
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LLg/c$CU;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    iget v0, v0, LYa8/h$xfY;->hUw:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    invoke-virtual {p0, p1}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {v0, p1}, LYa8/h$xfY;->j(LYa8/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, LLg/c$CU$xfY;

    sget-object v1, LLg/c$CU$A;->j:LLg/c$CU$A;

    invoke-direct {v0, v1, p1}, LLg/c$CU$xfY;-><init>(LLg/c$CU$A;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    invoke-virtual {p0, p1}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {v0, p1}, LYa8/h$xfY;->x(LYa8/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, LLg/c$CU$xfY;

    sget-object v1, LLg/c$CU$A;->cD:LLg/c$CU$A;

    invoke-direct {v0, v1, p1}, LLg/c$CU$xfY;-><init>(LLg/c$CU$A;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LLg/c$CU;->H:Z

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    invoke-virtual {p0, p1}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, LYa8/h$xfY;->R6(LYa8/CU;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, LLg/c$CU$xfY;

    sget-object p3, LLg/c$CU$A;->q:LLg/c$CU$A;

    invoke-direct {p2, p3, p1}, LLg/c$CU$xfY;-><init>(LLg/c$CU$A;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LLg/c$CU;->H:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    invoke-virtual {p0, p1}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {v0, p1}, LYa8/h$xfY;->q(LYa8/CU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, LLg/c$CU$xfY;

    sget-object v1, LLg/c$CU$A;->H:LLg/c$CU$A;

    invoke-direct {v0, v1, p1}, LLg/c$CU$xfY;-><init>(LLg/c$CU$A;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LLg/c$CU;->T:Z

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LLg/c$CU;->H:Z

    :try_start_0
    iget-object v0, p0, LLg/c$CU;->x:LYa8/h$xfY;

    invoke-virtual {p0, p1}, LLg/c$CU;->F0(Landroid/database/sqlite/SQLiteDatabase;)LLg/V;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, LYa8/h$xfY;->H(LYa8/CU;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, LLg/c$CU$xfY;

    sget-object p3, LLg/c$CU$A;->x:LLg/c$CU$A;

    invoke-direct {p2, p3, p1}, LLg/c$CU$xfY;-><init>(LLg/c$CU$A;Ljava/lang/Throwable;)V

    throw p2
.end method

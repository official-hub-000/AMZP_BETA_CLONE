.class public final Lgq/mrQ;
.super Lgq/yg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/mrQ$w6;,
        Lgq/mrQ$Ml;,
        Lgq/mrQ$n;
    }
.end annotation


# instance fields
.field private final J2:Lgq/LEl;

.field private final KN:Lgq/c7r;

.field private final O:Lgq/rfW;

.field private final Uo:Lgq/Y5;

.field private gh:Z

.field private mUb:Landroid/database/sqlite/SQLiteDatabase;

.field private final nr:Lgq/eO;

.field private final t:Lgq/mrQ$w6;

.field private final xMQ:Landroid/database/sqlite/SQLiteTransactionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LpUk/Wre;Lgq/eO;Lgq/u$n;)V
    .locals 1

    new-instance v0, Lgq/mrQ$w6;

    invoke-static {p2, p3}, Lgq/mrQ;->o(Ljava/lang/String;LpUk/Wre;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v0, p1, p4, p2, p3}, Lgq/mrQ$w6;-><init>(Landroid/content/Context;Lgq/eO;Ljava/lang/String;Lgq/mrQ$j;)V

    invoke-direct {p0, p4, p5, v0}, Lgq/mrQ;-><init>(Lgq/eO;Lgq/u$n;Lgq/mrQ$w6;)V

    return-void
.end method

.method public constructor <init>(Lgq/eO;Lgq/u$n;Lgq/mrQ$w6;)V
    .locals 1

    invoke-direct {p0}, Lgq/yg;-><init>()V

    new-instance v0, Lgq/mrQ$j;

    invoke-direct {v0, p0}, Lgq/mrQ$j;-><init>(Lgq/mrQ;)V

    iput-object v0, p0, Lgq/mrQ;->xMQ:Landroid/database/sqlite/SQLiteTransactionListener;

    iput-object p3, p0, Lgq/mrQ;->t:Lgq/mrQ$w6;

    iput-object p1, p0, Lgq/mrQ;->nr:Lgq/eO;

    new-instance p3, Lgq/rfW;

    invoke-direct {p3, p0, p1}, Lgq/rfW;-><init>(Lgq/mrQ;Lgq/eO;)V

    iput-object p3, p0, Lgq/mrQ;->O:Lgq/rfW;

    new-instance p3, Lgq/LEl;

    invoke-direct {p3, p0, p1}, Lgq/LEl;-><init>(Lgq/mrQ;Lgq/eO;)V

    iput-object p3, p0, Lgq/mrQ;->J2:Lgq/LEl;

    new-instance p3, Lgq/Y5;

    invoke-direct {p3, p0, p1}, Lgq/Y5;-><init>(Lgq/mrQ;Lgq/eO;)V

    iput-object p3, p0, Lgq/mrQ;->Uo:Lgq/Y5;

    new-instance p1, Lgq/c7r;

    invoke-direct {p1, p0, p2}, Lgq/c7r;-><init>(Lgq/mrQ;Lgq/u$n;)V

    iput-object p1, p0, Lgq/mrQ;->KN:Lgq/c7r;

    return-void
.end method

.method public static synthetic HI(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Ik(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lgq/mrQ;->r(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    return-void
.end method

.method private WPU()J
    .locals 2

    const-string v0, "PRAGMA page_count"

    invoke-virtual {p0, v0}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/tI;

    invoke-direct {v1}, Lgq/tI;-><init>()V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private aYN()J
    .locals 2

    const-string v0, "PRAGMA page_size"

    invoke-virtual {p0, v0}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v0

    new-instance v1, Lgq/Pmq;

    invoke-direct {v1}, Lgq/Pmq;-><init>()V

    invoke-virtual {v0, v1}, Lgq/mrQ$Ml;->nr(LwqP/eO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic ck(Lgq/mrQ;)Lgq/c7r;
    .locals 0

    iget-object p0, p0, Lgq/mrQ;->KN:Lgq/c7r;

    return-object p0
.end method

.method public static o(Ljava/lang/String;LpUk/Wre;)Ljava/lang/String;
    .locals 4

    const-string v0, "."

    const-string v1, "utf-8"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "firestore."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static r(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_6

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_4

    add-int/lit8 v2, v0, 0x1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, [B

    if-eqz v2, :cond_5

    add-int/lit8 v2, v0, 0x1

    check-cast v1, [B

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unknown argument %s of type %s"

    invoke-static {p1, p0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_6
    return-void
.end method

.method public static synthetic ty(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method J2()Lgq/m;
    .locals 1

    new-instance v0, Lgq/lS;

    invoke-direct {v0, p0}, Lgq/lS;-><init>(Lgq/mrQ;)V

    return-object v0
.end method

.method KN()Lgq/O;
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->Uo:Lgq/Y5;

    return-object v0
.end method

.method O(LVtZ/aC;Lgq/qz;)Lgq/P;
    .locals 2

    new-instance v0, Lgq/V1;

    iget-object v1, p0, Lgq/mrQ;->nr:Lgq/eO;

    invoke-direct {v0, p0, v1, p1, p2}, Lgq/V1;-><init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;Lgq/qz;)V

    return-object v0
.end method

.method S()J
    .locals 4

    invoke-direct {p0}, Lgq/mrQ;->WPU()J

    move-result-wide v0

    invoke-direct {p0}, Lgq/mrQ;->aYN()J

    move-result-wide v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic Uo()Lgq/OU;
    .locals 1

    invoke-virtual {p0}, Lgq/mrQ;->ViF()Lgq/c7r;

    move-result-object v0

    return-object v0
.end method

.method public ViF()Lgq/c7r;
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->KN:Lgq/c7r;

    return-object v0
.end method

.method varargs XQ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method varargs Z(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {p1, p2}, Lgq/mrQ;->r(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    return p1
.end method

.method public az()V
    .locals 4

    iget-boolean v0, p0, Lgq/mrQ;->gh:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SQLitePersistence double-started!"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lgq/mrQ;->gh:Z

    :try_start_0
    iget-object v0, p0, Lgq/mrQ;->t:Lgq/mrQ$w6;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lgq/mrQ;->O:Lgq/rfW;

    invoke-virtual {v0}, Lgq/rfW;->WPU()V

    iget-object v0, p0, Lgq/mrQ;->KN:Lgq/c7r;

    iget-object v1, p0, Lgq/mrQ;->O:Lgq/rfW;

    invoke-virtual {v1}, Lgq/rfW;->Ik()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgq/c7r;->WPU(J)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to gain exclusive lock to the Cloud Firestore client\'s offline persistence. This generally means you are using Cloud Firestore from multiple processes in your app. Keep in mind that multi-process Android apps execute the code in your Application class in all processes, so you may need to avoid initializing Cloud Firestore in your Application class. If you are intentionally using Cloud Firestore from multiple processes, you can only enable offline persistence (that is, call setPersistenceEnabled(true)) in one of them."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method g(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    return-object p1
.end method

.method gh(Ljava/lang/String;LwqP/s4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgq/yg;->n:Ljava/lang/String;

    const-string v1, "Starting transaction: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lgq/mrQ;->xMQ:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, LwqP/s4;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, Lgq/mrQ;->gh:Z

    return v0
.end method

.method n()Lgq/j;
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->J2:Lgq/LEl;

    return-object v0
.end method

.method nY()Lgq/rfW;
    .locals 1

    iget-object v0, p0, Lgq/mrQ;->O:Lgq/rfW;

    return-object v0
.end method

.method nr(LVtZ/aC;)Lgq/qz;
    .locals 2

    new-instance v0, Lgq/qYU;

    iget-object v1, p0, Lgq/mrQ;->nr:Lgq/eO;

    invoke-direct {v0, p0, v1, p1}, Lgq/qYU;-><init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;)V

    return-object v0
.end method

.method qie(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lgq/yg;->n:Ljava/lang/String;

    const-string v1, "Starting transaction: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lgq/mrQ;->xMQ:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method rl(LVtZ/aC;)Lgq/n;
    .locals 2

    new-instance v0, Lgq/M5;

    iget-object v1, p0, Lgq/mrQ;->nr:Lgq/eO;

    invoke-direct {v0, p0, v1, p1}, Lgq/M5;-><init>(Lgq/mrQ;Lgq/eO;LVtZ/aC;)V

    return-object v0
.end method

.method t()Lgq/CN3;
    .locals 1

    new-instance v0, Lgq/YzO;

    invoke-direct {v0, p0}, Lgq/YzO;-><init>(Lgq/mrQ;)V

    return-object v0
.end method

.method te(Ljava/lang/String;)Lgq/mrQ$Ml;
    .locals 2

    new-instance v0, Lgq/mrQ$Ml;

    iget-object v1, p0, Lgq/mrQ;->mUb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v0, v1, p1}, Lgq/mrQ$Ml;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v0
.end method

.method bridge synthetic xMQ()Lgq/tpM;
    .locals 1

    invoke-virtual {p0}, Lgq/mrQ;->nY()Lgq/rfW;

    move-result-object v0

    return-object v0
.end method

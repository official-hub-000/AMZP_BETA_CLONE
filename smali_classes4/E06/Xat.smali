.class public final LE06/Xat;
.super LE06/Bt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/Xat$CU;,
        LE06/Xat$h;,
        LE06/Xat$A;
    }
.end annotation


# instance fields
.field private final H:LE06/OuM;

.field private final R6:LE06/b2;

.field private T:Z

.field private final X:LE06/A2;

.field private final cD:LE06/Xat$CU;

.field private final ojl:Landroid/database/sqlite/SQLiteTransactionListener;

.field private final q:LE06/t;

.field private uKP:Landroid/database/sqlite/SQLiteDatabase;

.field private final x:LE06/et;


# direct methods
.method public constructor <init>(LE06/et;LE06/BM$A;LE06/Xat$CU;)V
    .locals 1

    invoke-direct {p0}, LE06/Bt;-><init>()V

    new-instance v0, LE06/Xat$xfY;

    invoke-direct {v0, p0}, LE06/Xat$xfY;-><init>(LE06/Xat;)V

    iput-object v0, p0, LE06/Xat;->ojl:Landroid/database/sqlite/SQLiteTransactionListener;

    iput-object p3, p0, LE06/Xat;->cD:LE06/Xat$CU;

    iput-object p1, p0, LE06/Xat;->x:LE06/et;

    new-instance p3, LE06/b2;

    invoke-direct {p3, p0, p1}, LE06/b2;-><init>(LE06/Xat;LE06/et;)V

    iput-object p3, p0, LE06/Xat;->R6:LE06/b2;

    new-instance p3, LE06/t;

    invoke-direct {p3, p0, p1}, LE06/t;-><init>(LE06/Xat;LE06/et;)V

    iput-object p3, p0, LE06/Xat;->q:LE06/t;

    new-instance p3, LE06/OuM;

    invoke-direct {p3, p0, p1}, LE06/OuM;-><init>(LE06/Xat;LE06/et;)V

    iput-object p3, p0, LE06/Xat;->H:LE06/OuM;

    new-instance p1, LE06/A2;

    invoke-direct {p1, p0, p2}, LE06/A2;-><init>(LE06/Xat;LE06/BM$A;)V

    iput-object p1, p0, LE06/Xat;->X:LE06/A2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LM6/V;LE06/et;LE06/BM$A;)V
    .locals 1

    new-instance v0, LE06/Xat$CU;

    invoke-static {p2, p3}, LE06/Xat;->FT(Ljava/lang/String;LM6/V;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v0, p1, p4, p2, p3}, LE06/Xat$CU;-><init>(Landroid/content/Context;LE06/et;Ljava/lang/String;LE06/Xat$xfY;)V

    invoke-direct {p0, p4, p5, v0}, LE06/Xat;-><init>(LE06/et;LE06/BM$A;LE06/Xat$CU;)V

    return-void
.end method

.method static synthetic E(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LE06/Xat;->IB(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    return-void
.end method

.method public static FT(Ljava/lang/String;LM6/V;)Ljava/lang/String;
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

    invoke-virtual {p1}, LM6/V;->R6()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LM6/V;->x()Ljava/lang/String;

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

.method private static IB(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V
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

    invoke-static {p1, p0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :cond_6
    return-void
.end method

.method private LV()J
    .locals 2

    const-string v0, "PRAGMA page_count"

    invoke-virtual {p0, v0}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/f8r;

    invoke-direct {v1}, LE06/f8r;-><init>()V

    invoke-virtual {v0, v1}, LE06/Xat$h;->x(Lu7/et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private Q()J
    .locals 2

    const-string v0, "PRAGMA page_size"

    invoke-virtual {p0, v0}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v0

    new-instance v1, LE06/i;

    invoke-direct {v1}, LE06/i;-><init>()V

    invoke-virtual {v0, v1}, LE06/Xat$h;->x(Lu7/et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic cLW(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(LE06/Xat;)LE06/A2;
    .locals 0

    iget-object p0, p0, LE06/Xat;->X:LE06/A2;

    return-object p0
.end method

.method public static synthetic pM1(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method varargs F0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic H()LE06/sKo;
    .locals 1

    invoke-virtual {p0}, LE06/Xat;->ak()LE06/A2;

    move-result-object v0

    return-object v0
.end method

.method K(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;
    .locals 1

    iget-object v0, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    return-object p1
.end method

.method R6(LDBh/qfV;LE06/D;)LE06/PA;
    .locals 2

    new-instance v0, LE06/etR;

    iget-object v1, p0, LE06/Xat;->x:LE06/et;

    invoke-direct {v0, p0, v1, p1, p2}, LE06/etR;-><init>(LE06/Xat;LE06/et;LDBh/qfV;LE06/D;)V

    return-object v0
.end method

.method T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LE06/Bt;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v1, Lunu/QWS/ksRAQQYmrswm;->jJbSthRL:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LE06/Xat;->ojl:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, Lu7/q;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method X()LE06/gs;
    .locals 1

    iget-object v0, p0, LE06/Xat;->H:LE06/OuM;

    return-object v0
.end method

.method varargs ah(Landroid/database/sqlite/SQLiteStatement;[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {p1, p2}, LE06/Xat;->IB(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    return p1
.end method

.method public ak()LE06/A2;
    .locals 1

    iget-object v0, p0, LE06/Xat;->X:LE06/A2;

    return-object v0
.end method

.method cD()LE06/cY;
    .locals 1

    new-instance v0, LE06/k;

    invoke-direct {v0, p0}, LE06/k;-><init>(LE06/Xat;)V

    return-object v0
.end method

.method db(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LE06/Bt;->hUw:Ljava/lang/String;

    const-string v1, "Starting transaction: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LE06/Xat;->ojl:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionWithListener(Landroid/database/sqlite/SQLiteTransactionListener;)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method f()LE06/b2;
    .locals 1

    iget-object v0, p0, LE06/Xat;->R6:LE06/b2;

    return-object v0
.end method

.method hUw()LE06/xfY;
    .locals 1

    iget-object v0, p0, LE06/Xat;->q:LE06/t;

    return-object v0
.end method

.method j(LDBh/qfV;)LE06/A;
    .locals 2

    new-instance v0, LE06/Nrb;

    iget-object v1, p0, LE06/Xat;->x:LE06/et;

    invoke-direct {v0, p0, v1, p1}, LE06/Nrb;-><init>(LE06/Xat;LE06/et;LDBh/qfV;)V

    return-object v0
.end method

.method jE()J
    .locals 4

    invoke-direct {p0}, LE06/Xat;->LV()J

    move-result-wide v0

    invoke-direct {p0}, LE06/Xat;->Q()J

    move-result-wide v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method bridge synthetic ojl()LE06/vU;
    .locals 1

    invoke-virtual {p0}, LE06/Xat;->f()LE06/b2;

    move-result-object v0

    return-object v0
.end method

.method q()LE06/tqK;
    .locals 1

    new-instance v0, LE06/DW;

    invoke-direct {v0, p0}, LE06/DW;-><init>(LE06/Xat;)V

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LE06/Xat;->T:Z

    return v0
.end method

.method public w()V
    .locals 4

    iget-boolean v0, p0, LE06/Xat;->T:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SQLitePersistence double-started!"

    invoke-static {v0, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LE06/Xat;->T:Z

    :try_start_0
    iget-object v0, p0, LE06/Xat;->cD:LE06/Xat$CU;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LE06/Xat;->R6:LE06/b2;

    invoke-virtual {v0}, LE06/b2;->LV()V

    iget-object v0, p0, LE06/Xat;->X:LE06/A2;

    iget-object v1, p0, LE06/Xat;->R6:LE06/b2;

    invoke-virtual {v1}, LE06/b2;->E()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LE06/A2;->LV(J)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to gain exclusive lock to the Cloud Firestore client\'s offline persistence. This generally means you are using Cloud Firestore from multiple processes in your app. Keep in mind that multi-process Android apps execute the code in your Application class in all processes, so you may need to avoid initializing Cloud Firestore in your Application class. If you are intentionally using Cloud Firestore from multiple processes, you can only enable offline persistence (that is, call setPersistenceEnabled(true)) in one of them."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method x(LDBh/qfV;)LE06/D;
    .locals 2

    new-instance v0, LE06/TX;

    iget-object v1, p0, LE06/Xat;->x:LE06/et;

    invoke-direct {v0, p0, v1, p1}, LE06/TX;-><init>(LE06/Xat;LE06/et;LDBh/qfV;)V

    return-object v0
.end method

.method x1(Ljava/lang/String;)LE06/Xat$h;
    .locals 2

    new-instance v0, LE06/Xat$h;

    iget-object v1, p0, LE06/Xat;->uKP:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v0, v1, p1}, LE06/Xat$h;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v0
.end method

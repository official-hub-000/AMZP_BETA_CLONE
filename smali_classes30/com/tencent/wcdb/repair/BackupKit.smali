.class public Lcom/tencent/wcdb/repair/BackupKit;
.super Ljava/lang/Object;


# instance fields
.field public mDB:Lcom/tencent/wcdb/database/SQLiteDatabase;

.field public mLastError:Ljava/lang/String;

.field public mNativePtr:J

.field public mStatementCount:I

.field public mTableDesc:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;[BI[Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/wcdb/repair/BackupKit;->mDB:Lcom/tencent/wcdb/database/SQLiteDatabase;

    array-length v0, p5

    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mTableDesc:[Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2, p3, p4}, Lcom/tencent/wcdb/repair/BackupKit;->nativeInit(Ljava/lang/String;[BI)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/wcdb/database/SQLiteException;

    const-string v0, "Failed initialize backup context."

    invoke-direct {v1, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static native nativeCancel(J)V
.end method

.method public static native nativeFinish(J)V
.end method

.method public static native nativeInit(Ljava/lang/String;[BI)J
.end method

.method public static native nativeLastError(J)Ljava/lang/String;
.end method

.method public static native nativeRun(JJ[Ljava/lang/String;)I
.end method

.method public static native nativeStatementCount(J)I
.end method


# virtual methods
.method public cancel()V
    .locals 5

    iget-wide v3, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/tencent/wcdb/repair/BackupKit;->nativeCancel(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/wcdb/repair/BackupKit;->release()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public lastError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mLastError:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 5

    iget-wide v3, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/tencent/wcdb/repair/BackupKit;->nativeFinish(J)V

    iput-wide v1, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    :cond_0
    return-void
.end method

.method public run()I
    .locals 8

    iget-wide v4, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/tencent/wcdb/repair/BackupKit;->mDB:Lcom/tencent/wcdb/database/SQLiteDatabase;

    const-string v1, "backup"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->acquireNativeConnectionHandle(Ljava/lang/String;ZZ)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    iget-object v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mTableDesc:[Ljava/lang/String;

    invoke-static {v6, v7, v4, v5, v0}, Lcom/tencent/wcdb/repair/BackupKit;->nativeRun(JJ[Ljava/lang/String;)I

    move-result v6

    iget-object v1, p0, Lcom/tencent/wcdb/repair/BackupKit;->mDB:Lcom/tencent/wcdb/database/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->releaseNativeConnection(JLjava/lang/Exception;)V

    iget-wide v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/tencent/wcdb/repair/BackupKit;->nativeStatementCount(J)I

    move-result v0

    iput v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mStatementCount:I

    iget-wide v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/tencent/wcdb/repair/BackupKit;->nativeLastError(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mLastError:Ljava/lang/String;

    iget-wide v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/tencent/wcdb/repair/BackupKit;->nativeFinish(J)V

    iput-wide v2, p0, Lcom/tencent/wcdb/repair/BackupKit;->mNativePtr:J

    return v6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BackupKit not initialized."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public statementCount()I
    .locals 1

    iget v0, p0, Lcom/tencent/wcdb/repair/BackupKit;->mStatementCount:I

    return v0
.end method

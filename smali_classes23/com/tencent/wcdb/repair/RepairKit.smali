.class public Lcom/tencent/wcdb/repair/RepairKit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;
    }
.end annotation


# instance fields
.field public mIntegrityFlags:I

.field public mMasterInfo:Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;

.field public mNativePtr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLcom/tencent/wcdb/database/SQLiteCipherSpec;Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/wcdb/repair/RepairKit;->nativeInit(Ljava/lang/String;[BLcom/tencent/wcdb/database/SQLiteCipherSpec;[B)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/tencent/wcdb/repair/RepairKit;->nativeIntegrityFlags(J)I

    move-result v0

    iput v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mIntegrityFlags:I

    iput-object p4, p0, Lcom/tencent/wcdb/repair/RepairKit;->mMasterInfo:Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;

    return-void

    :cond_0
    iget-object v0, p4, Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;->mKDFSalt:[B

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tencent/wcdb/database/SQLiteException;

    const-string v0, "Failed initialize RepairKit."

    invoke-direct {v1, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static lastError()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/tencent/wcdb/repair/RepairKit;->nativeLastError()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeFini(J)V
.end method

.method public static native nativeFreeMaster(J)V
.end method

.method public static native nativeInit(Ljava/lang/String;[BLcom/tencent/wcdb/database/SQLiteCipherSpec;[B)J
.end method

.method public static native nativeIntegrityFlags(J)I
.end method

.method public static native nativeLastError()Ljava/lang/String;
.end method

.method public static native nativeLoadMaster(Ljava/lang/String;[B[Ljava/lang/String;[B)J
.end method

.method public static native nativeMakeMaster([Ljava/lang/String;)J
.end method

.method public static native nativeOutput(JJJI)Z
.end method

.method public static native nativeSaveMaster(JLjava/lang/String;[B)Z
.end method


# virtual methods
.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/wcdb/repair/RepairKit;->release()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public isDataCorrupted()Z
    .locals 1

    iget v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mIntegrityFlags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isHeaderCorrupted()Z
    .locals 2

    iget v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mIntegrityFlags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isSaltCorrupted()Z
    .locals 1

    iget v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mIntegrityFlags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public output(Lcom/tencent/wcdb/database/SQLiteDatabase;I)Z
    .locals 8

    iget-wide v1, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mMasterInfo:Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "repair"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->acquireNativeConnectionHandle(Ljava/lang/String;ZZ)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    move v7, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/wcdb/repair/RepairKit;->nativeOutput(JJJI)Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v4, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->releaseNativeConnection(JLjava/lang/Exception;)V

    iget-wide v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/tencent/wcdb/repair/RepairKit;->nativeIntegrityFlags(J)I

    move-result v0

    iput v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mIntegrityFlags:I

    return v2

    :cond_0
    iget-wide v5, v0, Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;->mMasterPtr:J

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mMasterInfo:Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/wcdb/repair/RepairKit;->mMasterInfo:Lcom/tencent/wcdb/repair/RepairKit$MasterInfo;

    :cond_0
    iget-wide v3, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/tencent/wcdb/repair/RepairKit;->nativeFini(J)V

    iput-wide v1, p0, Lcom/tencent/wcdb/repair/RepairKit;->mNativePtr:J

    :cond_1
    return-void
.end method

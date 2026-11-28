.class public Lcom/bytedance/android/alog/Alog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/alog/Alog$Builder;,
        Lcom/bytedance/android/alog/Alog$AsymCrypt;,
        Lcom/bytedance/android/alog/Alog$SymCrypt;,
        Lcom/bytedance/android/alog/Alog$Compress;,
        Lcom/bytedance/android/alog/Alog$PrefixFormat;,
        Lcom/bytedance/android/alog/Alog$TimeFormat;,
        Lcom/bytedance/android/alog/Alog$Mode;
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static volatile n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/alog/IMessageInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Z

.field public static q:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sput v1, Lcom/bytedance/android/alog/Alog;->j:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/alog/Alog;->k:I

    sput v1, Lcom/bytedance/android/alog/Alog;->l:I

    sput v1, Lcom/bytedance/android/alog/Alog;->m:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/alog/Alog;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/alog/Alog;->p:Z

    sput v0, Lcom/bytedance/android/alog/Alog;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;Z)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/bytedance/android/alog/Alog;->a:Landroid/content/Context;

    move/from16 v3, p2

    iput v3, v2, Lcom/bytedance/android/alog/Alog;->b:I

    move-object/from16 v6, p5

    iput-object v6, v2, Lcom/bytedance/android/alog/Alog;->c:Ljava/lang/String;

    move-object/from16 v10, p9

    iput-object v10, v2, Lcom/bytedance/android/alog/Alog;->d:Ljava/lang/String;

    move/from16 v11, p10

    iput v11, v2, Lcom/bytedance/android/alog/Alog;->e:I

    move/from16 v12, p11

    div-int v0, v12, v11

    iput v0, v2, Lcom/bytedance/android/alog/Alog;->f:I

    move-object/from16 v5, p4

    iput-object v5, v2, Lcom/bytedance/android/alog/Alog;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sget v24, Lcom/bytedance/android/alog/Alog;->q:I

    move-object/from16 v13, p12

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v23, p20

    move-object/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v4, p3

    move/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move-wide/from16 v21, v0

    invoke-static/range {v3 .. v24}, Lcom/bytedance/android/alog/Alog;->nativeCreate(IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;JZI)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/alog/Alog;->i:J

    return-void
.end method

.method public static declared-synchronized j(Lcom/ss/android/agilelogger/LibLoader;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/alog/Alog;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/alog/Alog;->p:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "alog"

    invoke-virtual {p0, v0}, Lcom/ss/android/agilelogger/LibLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/alog/Alog;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static k(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/alog/Alog;->nativeSetEnableWrite(I)V

    return-void
.end method

.method public static native nativeAsyncFlush(J)V
.end method

.method public static native nativeCreate(IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;JZI)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeGetLegacyFlushFuncAddr()J
.end method

.method public static native nativeGetLegacyGetLogFileDirFuncAddr()J
.end method

.method public static native nativeGetLegacyWriteFuncAddr()J
.end method

.method public static native nativeGetNativeInitFuncAddr()J
.end method

.method public static native nativeGetNativeWriteAsyncFuncAddr()J
.end method

.method public static native nativeGetNativeWriteFuncAddr()J
.end method

.method public static native nativeSetDefaultInstance(J)V
.end method

.method public static native nativeSetEnableWrite(I)V
.end method

.method public static native nativeSetLevel(JI)V
.end method

.method public static native nativeSetSyslog(JZ)V
.end method

.method public static native nativeSyncFlush(J)V
.end method

.method public static native nativeTimedSyncFlush(JI)V
.end method

.method public static native nativeUpdateAlogCacheSize(I)V
.end method

.method public static native nativeWrite(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeAsyncFlush(J)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/alog/Alog;->a:Landroid/content/Context;

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/android/alog/Alog;->b:I

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeDestroy(J)V

    iput-wide v1, p0, Lcom/bytedance/android/alog/Alog;->i:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyFlushFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final d()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyGetLogFileDirFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final e()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyWriteFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final f(JJ)[Ljava/io/File;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/alog/Alog;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Util;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/alog/Alog;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/alog/Alog;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/alog/Alog;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/alog/Alog;->h:Ljava/lang/String;

    move-wide v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/alog/FileManager;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/android/alog/Alog;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/android/alog/Alog;->b()V

    throw v0
.end method

.method public final g()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeInitFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final h()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeWriteAsyncFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final i()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeWriteFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final l(I)V
    .locals 5

    iput p1, p0, Lcom/bytedance/android/alog/Alog;->b:I

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeSetLevel(JI)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeSetSyslog(JZ)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeSyncFlush(J)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeTimedSyncFlush(JI)V

    :cond_0
    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/alog/Alog;->b:I

    if-lt p1, v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v5, Lcom/bytedance/android/alog/MsgInfo;

    invoke-direct {v5, p1, p2, p3}, Lcom/bytedance/android/alog/MsgInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/IMessageInterceptor;

    invoke-interface {v0, v5}, Lcom/bytedance/android/alog/IMessageInterceptor;->a(Lcom/bytedance/android/alog/MsgInfo;)Lcom/bytedance/android/alog/MsgInfo;

    move-result-object v5

    goto :goto_0

    :cond_0
    if-nez v5, :cond_2

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/alog/Alog;->i:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bytedance/android/alog/Alog;->nativeWrite(JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    iget v2, v5, Lcom/bytedance/android/alog/MsgInfo;->a:I

    iget-object v1, v5, Lcom/bytedance/android/alog/MsgInfo;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/android/alog/Alog;->nativeWrite(JILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q(ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 12

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/alog/Alog;->b:I

    move v5, p1

    if-lt v5, v0, :cond_3

    move-object v6, p2

    if-eqz v6, :cond_3

    move-object v7, p3

    if-eqz v7, :cond_3

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/alog/MsgInfo;

    invoke-direct {v2, v5, v6, v7}, Lcom/bytedance/android/alog/MsgInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/IMessageInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/android/alog/IMessageInterceptor;->a(Lcom/bytedance/android/alog/MsgInfo;)Lcom/bytedance/android/alog/MsgInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    return-void

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    invoke-static/range {v3 .. v11}, Lcom/bytedance/android/alog/Alog;->nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->i:J

    iget v5, v2, Lcom/bytedance/android/alog/MsgInfo;->a:I

    iget-object v6, v2, Lcom/bytedance/android/alog/MsgInfo;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, Lcom/bytedance/android/alog/Alog;->nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    :goto_1
    return-void
.end method

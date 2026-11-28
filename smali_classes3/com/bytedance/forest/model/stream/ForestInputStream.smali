.class public final Lcom/bytedance/forest/model/stream/ForestInputStream;
.super Lcom/bytedance/forest/model/stream/ForestStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/stream/ForestInputStream$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/provider/ForestBuffer;

.field public final b:Lcom/bytedance/forest/model/stream/MetaCacheData;

.field public final c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Long;

.field public volatile h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/stream/ForestInputStream$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/stream/ForestInputStream$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/forest/model/stream/MetaCacheData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/model/stream/ForestStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iput-object p2, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    iput-boolean p3, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->f:I

    iput v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v0, "error happens when executing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ForestInputStream"

    const/4 v0, 0x1

    invoke-static {v1, v2, p2, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    :cond_0
    throw p2
.end method

.method public final available()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "available"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestInputStream;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/stream/MetaCacheData;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    iget-boolean v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->c:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget v0, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-ge v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v3, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    sget-object v4, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v5, "ForestInputStream"

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "truncate error"

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v13, 0x0

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v14, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    iget-object v15, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    const/16 v18, 0x1980

    move-object/from16 v16, v12

    move/from16 v17, v13

    move-object/from16 v19, v12

    invoke-static/range {v4 .. v19}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/forest/model/stream/ForestInputStream;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v12
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    iput v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->h:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/forest/model/stream/ForestInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/forest/model/stream/ForestInputStream;->read([BII)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final read([BII)I
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->g:Ljava/lang/Long;

    iget-boolean v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    if-nez v0, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget v4, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    move/from16 v6, p2

    move/from16 v7, p3

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/model/provider/ForestBuffer;->t(I[BIILcom/bytedance/forest/model/stream/ForestInputStream;)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    if-nez v1, :cond_3

    iget v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->f:I

    if-nez v0, :cond_3

    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    new-instance v11, Ljava/io/IOException;

    const-string v0, "unexpected code reached, repeating read 0 byte"

    invoke-direct {v11, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v0, v14, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const-string v4, "ForestInputStream"

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1a5e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    :cond_3
    iput v1, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->f:I

    iget v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/forest/model/stream/ForestInputStream;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 2

    iget v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/stream/MetaCacheData;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    iput v1, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->f:I

    iget v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->h:I

    iput v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->d:I

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "not support reset"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "call mark first"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final skip(J)J
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/forest/model/stream/ForestInputStream;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "skip"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/stream/ForestInputStream;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

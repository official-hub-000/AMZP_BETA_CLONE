.class public Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile sReadBodyBuffFirstIncreaseSize:I

.field public static volatile sReadBodyBuffInitSize:I

.field public static final sSpecificReadBodyBuffInitSize:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StreamParser"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sSpecificReadBodyBuffInitSize:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static bytesToString([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static bytesToString([BLjava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v2, "Content-Type"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->bytesToString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static decodeSSBinary([BI)V
    .locals 4

    if-eqz p0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [B

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    :goto_0
    aget-byte v1, p0, v2

    rem-int/lit8 v0, v2, 0x4

    aget-byte v0, v3, v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, p1, :cond_0

    goto :goto_0

    nop

    :array_0
    .array-data 1
        -0x63t
        -0x72t
        0x7ft
        0x5at
    .end array-data
.end method

.method public static getMaxLength(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/high16 v0, 0x500000

    return v0

    :cond_0
    const/high16 v0, 0x100000

    if-ge p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static isBuffSizeValid(I)Z
    .locals 1

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_0

    const/high16 v0, 0x500000

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static onConfigUpdate(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string v0, "read_response_buff_init_size"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    const-string v0, "read_response_buff_increase_size"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    return-void
.end method

.method public static onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    const-string v1, "read_response_buff_init_size"

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "read_response_buff_increase_size"

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static onServerConfigUpdate(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "read_response_buff_init_size"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    const-string v0, "read_response_buff_increase_size"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    const-string v0, "specific_init_size"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sSpecificReadBodyBuffInitSize:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x1000

    if-lt v2, v0, :cond_0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sSpecificReadBodyBuffInitSize:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bufrefine, get specific init size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sSpecificReadBodyBuffInitSize:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getStreamProcessor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->inputStreamProcessStart()V

    :cond_2
    :try_start_0
    invoke-interface {v0, p0, p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz p3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->inputStreamProcessEnd()V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->inputStreamProcessEnd()V

    :cond_4
    throw v0
.end method

.method public static readResponse(ZLjava/util/Map;ILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/io/InputStream;",
            "[I",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")[B"
        }
    .end annotation

    move-object v2, p3

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    move v0, p0

    move-object p0, p5

    invoke-static {v2, p1, v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/io/InputStream;

    move-result-object v2

    const/4 p1, 0x0

    move v1, p2

    move-object v3, p4

    move p2, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseInternal(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;ZZ)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static readResponseInternal(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;ZZ)[B
    .locals 7

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->getMaxLength(I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "streamReadTime"

    if-eqz p6, :cond_2

    :try_start_0
    invoke-static {p2, p4}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseWithZeroCopy(Ljava/io/InputStream;Lcom/bytedance/retrofit2/RetrofitMetrics;)[B

    move-result-object v3

    if-eqz p4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p5, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    :cond_1
    return-object v3

    :cond_2
    if-eqz p5, :cond_4

    :try_start_1
    invoke-static {v0, p2, p4}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseWithOkio(ILjava/io/InputStream;Lcom/bytedance/retrofit2/RetrofitMetrics;)[B

    move-result-object v3

    if-eqz p4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p5, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    :cond_3
    return-object v3

    :cond_4
    :try_start_2
    invoke-static {p0, v0, p2, p3, p4}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponseLegacy(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;)[B

    move-result-object v3

    if-eqz p4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p5, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    :cond_5
    return-object v3

    :catchall_0
    move-exception v3

    if-eqz p4, :cond_6

    iget-object v2, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p5, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    :cond_6
    throw v3
.end method

.method public static readResponseLegacy(ZILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;)[B
    .locals 10

    const-string v8, "ungzip got exception "

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->isBuffSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v4, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    :goto_0
    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->isBuffSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    :goto_1
    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sSpecificReadBodyBuffInitSize:Ljava/util/Map;

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v7, "bufrefine "

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " read init buf size is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array v4, v4, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2
    add-int/lit16 v6, v2, 0x1000

    const/4 v9, 0x0

    :try_start_0
    array-length v0, v4

    if-le v6, v0, :cond_3

    array-length v0, v4

    if-ge v0, v1, :cond_2

    array-length v0, v4

    add-int/2addr v0, v1

    :goto_3
    new-array v0, v0, [B

    invoke-static {v4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_2
    array-length v0, v4

    mul-int/lit8 v0, v0, 0x2

    goto :goto_3

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-object v4, v0

    :cond_3
    array-length v0, v4

    sub-int/2addr v0, v2

    invoke-virtual {p2, v4, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_9

    add-int/2addr v2, v0

    if-gt v2, p1, :cond_6

    goto :goto_2

    :cond_4
    const v1, 0x19000

    goto :goto_1

    :cond_5
    const v4, 0x8000

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "entity length did exceed given maxLength"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    int-to-long v0, v2

    invoke-direct {v6, p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new buff error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_8

    if-lez v2, :cond_8

    const-string v0, "CRC mismatch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Size mismatch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    throw v6

    :catch_2
    move-exception v6

    if-eqz p0, :cond_d

    if-lez v2, :cond_d

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    if-lez v2, :cond_c

    if-eqz p4, :cond_a

    iput v3, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    iget-object v6, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "streamReadByteCount"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    :cond_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p4, :cond_b

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    if-eqz v0, :cond_b

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " copyTimes is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " final length is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-array v0, v2, [B

    invoke-static {v4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v2, p3, v3

    return-object v0

    :cond_c
    return-object v9

    :cond_d
    throw v6
.end method

.method public static readResponseWithOkio(ILjava/io/InputStream;Lcom/bytedance/retrofit2/RetrofitMetrics;)[B
    .locals 10

    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    :try_start_0
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-interface {v4}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v2, p0

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    sub-long v0, v2, v6

    invoke-interface {v4, v5, v0, v1}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    iput v0, p2, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    iget-object v3, p2, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    const-string v2, "streamReadByteCount"

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lokio/Buffer;->readByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Lokio/Source;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    :try_start_3
    invoke-interface {v4}, Lokio/Source;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ttnet_okio"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static readResponseWithZeroCopy(Ljava/io/InputStream;Lcom/bytedance/retrofit2/RetrofitMetrics;)[B
    .locals 6

    const-string v5, "ttnet_0cp"

    const-string v2, "available size is "

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array v4, v1, [B

    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    iget-object v3, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    const-string v2, "streamReadByteCount"

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public static response2buf(ZLjava/util/Map;ILjava/io/InputStream;[ILcom/bytedance/frameworks/baselib/network/http/RequestHandler;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/io/InputStream;",
            "[I",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;",
            ")[B"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v3, p3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponse(ZLjava/util/Map;ILjava/io/InputStream;[ILcom/bytedance/retrofit2/RetrofitMetrics;)[B

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    aget v0, v4, v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    return-object v1

    :catch_0
    move-exception v0

    if-eqz p5, :cond_3

    :try_start_1
    invoke-interface {p5}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    throw v0
.end method

.method public static safeClose(Ljava/io/Closeable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void
.end method

.method public static safeClose(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static stream2ByteArray(ILjava/io/InputStream;JLcom/bytedance/frameworks/baselib/network/http/RequestHandler;)[B
    .locals 7

    const-string v3, "entity length exceed given maxLength: "

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "HTTP entity too large to be buffered in memory"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v6

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    const-wide/16 p2, 0x1000

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    int-to-long v1, p0

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    :try_start_1
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v6

    :cond_3
    :goto_0
    :try_start_2
    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;

    long-to-int v0, p2

    invoke-direct {v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;-><init>(I)V

    const/16 v0, 0x1000

    new-array v4, v0, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->append([BII)V

    add-int/2addr v2, v1

    if-lez p0, :cond_4

    if-le v2, p0, :cond_4

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "entity length did exceed given maxLength"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v6

    :cond_5
    :try_start_3
    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v0

    :catch_0
    move-exception v0

    if-eqz p4, :cond_6

    :try_start_4
    invoke-interface {p4}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static stream2File(Ljava/io/InputStream;JLcom/bytedance/frameworks/baselib/network/http/RequestHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "J",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;",
            ")Z"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v15, p5

    move-wide/from16 v4, p1

    const-string v3, ".tmp"

    const-string v2, "tempimage"

    const/4 v0, 0x0

    if-nez v9, :cond_0

    return v0

    :cond_0
    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v4, v6

    const-string p0, "delete temp file exception "

    const-string v14, "close random file exception "

    const-string v13, "close outstream exception "

    const-string v12, "close instream exception "

    move/from16 v8, p4

    if-gtz v0, :cond_13

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-wide/16 v4, 0x1000

    goto :goto_0

    :cond_1
    if-lez v8, :cond_3

    int-to-long v0, v8

    cmp-long v6, v4, v0

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "entity length exceed given maxLength"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-direct {v0, v8, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v7

    :try_start_4
    move-object/from16 v1, p6

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v7, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_5
    :goto_1
    :try_start_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    move-object v15, v1

    :goto_2
    if-nez v7, :cond_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    invoke-static {v9, v12}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v13}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_6
    :try_start_7
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v6, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v2, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    invoke-virtual {v6, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 v0, 0x1000

    new-array v10, v0, [B

    const-wide/16 v22, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_f

    if-eqz p10, :cond_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual/range {p10 .. p10}, Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    int-to-long v0, v11

    move-wide/from16 v16, v0

    add-long v2, v2, v16

    if-lez v8, :cond_9

    int-to-long v0, v8

    move-wide/from16 v16, v0

    cmp-long v0, v2, v16

    if-gtz v0, :cond_e

    :cond_9
    const/4 v0, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    invoke-virtual {v6, v10, v0, v11}, Ljava/io/RandomAccessFile;->write([BII)V

    move-object/from16 p2, p8

    if-eqz p2, :cond_7

    move-object/from16 p1, p9

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v18, v20, v22

    const-wide/16 v16, 0x1f4

    cmp-long v0, v18, v16

    if-ltz v0, :cond_7

    cmp-long v0, v4, v2

    if-ltz v0, :cond_a

    const-wide/16 v0, 0x64

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    long-to-int v11, v0

    const/16 v0, 0x63

    if-lt v11, v0, :cond_b

    const/16 v11, 0x63

    goto :goto_4

    :cond_a
    const/16 v11, 0x50

    :cond_b
    :goto_4
    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-interface {v1, v11, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;->publishProgress(ILjava/lang/Object;)V

    move-wide/from16 v22, v20

    goto :goto_3

    :goto_5
    if-eqz p3, :cond_c

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_6
    :try_start_b
    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->getURI()Ljava/net/URI;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V

    :goto_7
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download file canceled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    invoke-static {v9, v12}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v13}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    :try_start_c
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    const/4 v0, 0x0

    return v0

    :cond_e
    :try_start_d
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "entity length did exceed given maxLength"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-direct {v0, v8, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v4

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_16

    :catch_3
    move-exception v0

    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_14

    :catchall_2
    move-exception v4

    goto/16 :goto_16

    :catch_4
    move-exception v0

    goto/16 :goto_14

    :cond_f
    const/4 v4, -0x1

    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_f

    :goto_b
    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-lez v5, :cond_11

    :try_start_10
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, p7

    invoke-direct {v0, v15, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_c
    :try_start_11
    invoke-virtual {v6, v10}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v1

    if-eq v1, v4, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v4

    const/4 v9, 0x0

    goto :goto_17

    :catch_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_15

    :catchall_5
    move-exception v4

    const/4 v9, 0x0

    goto :goto_16

    :catch_7
    move-exception v0

    const/4 v9, 0x0

    goto :goto_14

    :cond_11
    :goto_d
    :try_start_12
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_6
    move-exception v4

    const/4 v6, 0x0

    move-object v9, v6

    goto :goto_11

    :catch_8
    move-exception v0

    const/4 v6, 0x0

    move-object v9, v6

    goto :goto_13

    :catchall_7
    move-exception v4

    const/4 v9, 0x0

    move-object v2, v9

    goto :goto_17

    :catch_9
    move-exception v0

    const/4 v9, 0x0

    move-object v2, v9

    goto :goto_15

    :catchall_8
    move-exception v4

    :goto_e
    const/4 v2, 0x0

    goto :goto_17

    :catch_a
    move-exception v0

    :goto_f
    const/4 v2, 0x0

    goto :goto_15

    :cond_12
    const/4 v6, 0x0

    :try_start_14
    throw v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_9
    move-exception v4

    const/4 v6, 0x0

    goto :goto_10

    :catch_b
    move-exception v0

    const/4 v6, 0x0

    goto :goto_12

    :cond_13
    :try_start_15
    const/4 v6, 0x0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v0, "HTTP entity too large"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    const-wide/32 v0, 0x7fffffff

    invoke-direct {v2, v8, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v4

    :goto_10
    move-object v7, v6

    goto :goto_11

    :catchall_b
    move-exception v4

    const/4 v6, 0x0

    :goto_11
    move-object v2, v6

    goto :goto_17

    :catch_c
    move-exception v0

    :goto_12
    move-object v7, v6

    goto :goto_13

    :catch_d
    move-exception v0

    const/4 v6, 0x0

    :goto_13
    move-object v2, v6

    goto :goto_15

    :catch_e
    move-exception v0

    :goto_14
    const/4 v2, 0x0

    :goto_15
    if-eqz p3, :cond_14

    :try_start_16
    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    :cond_14
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v4

    goto :goto_17

    :catchall_e
    move-exception v4

    :goto_16
    const/4 v2, 0x0

    :goto_17
    invoke-static {v9, v12}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    if-eqz v7, :cond_15

    :try_start_18
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->INVOKEVIRTUAL_com_bytedance_frameworks_baselib_network_http_parser_StreamParser_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_18
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    :catch_f
    move-exception v3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_18
    throw v4
.end method

.method public static testIsSSBinary(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string v0, "application/octet-stream"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, 0x18

    const-string v0, "ssmix="

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

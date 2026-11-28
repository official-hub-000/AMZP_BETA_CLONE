.class public final Lcom/bytedance/ttc2pa/localfiles/SignCertManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;,
        Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

.field public static b:J

.field public static c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:J

.field public static volatile f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    const-wide/16 v0, 0x12c

    sput-wide v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->b:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    sput-object v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->a:J

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->b:Ljava/lang/String;

    const-string v0, "error_desc"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2pa_cert"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->e()V

    sget-wide v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->b:J

    const-wide/16 v1, 0x12c

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->e()V

    const-wide/16 v3, 0x12c

    :cond_0
    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    sget-object v2, Lcom/bytedance/ttc2pa/TTC2PA;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_2

    :goto_0
    new-instance v1, LX/4qm;

    invoke-direct {v1}, LX/4qm;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    const-string v0, "mExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string p0, ""

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ltt_c2pa_sdk/proto/FuncParamsXa4a5c3f29571f109;

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {v4, v1, v0}, Ltt_c2pa_sdk/proto/FuncParamsXa4a5c3f29571f109;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    sget-object v0, Ltt_c2pa_sdk/proto/FuncParamsXa4a5c3f29571f109;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v3

    new-instance v1, Lcom/bytedance/ttc2pa/MemoryOutputStream;

    iget-object v0, v3, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/MemoryOutputStream;-><init>(Lcom/sun/jna/Pointer;)V

    invoke-virtual {v4, v1}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :goto_0
    sget-object v2, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    new-instance v5, Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-direct {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;-><init>()V

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a()Lcom/bytedance/ttc2pa/NativeLib;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/bytedance/ttc2pa/NativeLib;->molten_ffi_tt_c2pa_sdk_check_sign_cert_available_9089(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isSuccess()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B

    move-result-object v1

    sget-object v0, Ltt_c2pa_sdk/proto/FuncReturnXe4439ef9481e6022;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnXe4439ef9481e6022;

    iget-object v6, v0, Ltt_c2pa_sdk/proto/FuncReturnXe4439ef9481e6022;->a:Ltt_c2pa_sdk/proto/TtC2paCheckCertResult;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ttc2pa/TtC2paCheckCertResult;

    iget-object v0, v6, Ltt_c2pa_sdk/proto/TtC2paCheckCertResult;->a:Ljava/lang/Long;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v6, Ltt_c2pa_sdk/proto/TtC2paCheckCertResult;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1, v2, v0}, Lcom/bytedance/ttc2pa/TtC2paCheckCertResult;-><init>(JLjava/lang/String;)V

    iget-wide v1, v5, Lcom/bytedance/ttc2pa/TtC2paCheckCertResult;->a:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Check certCount:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/bytedance/ttc2pa/TtC2paCheckCertResult;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed. e:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/ttc2pa/TtC2paCheckCertResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isPanic()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iget v1, v0, Lcom/bytedance/ttc2pa/RustBuffer;->len:I

    if-lez v1, :cond_4

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, v1}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    new-instance v0, Lcom/bytedance/ttc2pa/UnhandledException;

    invoke-direct {v0, v2}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    throw v2

    :cond_4
    new-instance v1, Lcom/bytedance/ttc2pa/UnhandledException;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Lcom/bytedance/ttc2pa/UnhandledException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown rust call status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v2, v0}, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/UnhandledException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-wide v3, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->e:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/bytedance/ttc2pa/utils/Logger;->a:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ttc2pa/TTC2PA;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    :goto_0
    new-instance v0, LX/4ql;

    invoke-direct {v0}, LX/4ql;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    const-string v0, "mExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

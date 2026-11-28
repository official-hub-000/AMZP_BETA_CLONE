.class public final synthetic LX/4qj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ttc2pa/TTC2PACallback;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qj;->a:Lcom/bytedance/ttc2pa/TTC2PACallback;

    iput-object p2, p0, LX/4qj;->b:Lorg/json/JSONObject;

    iput-object p3, p0, LX/4qj;->c:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/4qj;->d:J

    iput-boolean p4, p0, LX/4qj;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v7, v0, LX/4qj;->a:Lcom/bytedance/ttc2pa/TTC2PACallback;

    iget-object v5, v0, LX/4qj;->b:Lorg/json/JSONObject;

    iget-object v15, v0, LX/4qj;->c:Ljava/lang/String;

    iget-wide v2, v0, LX/4qj;->d:J

    iget-boolean v10, v0, LX/4qj;->e:Z

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->a()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v8, Lcom/bytedance/ttc2pa/TtC2paResult;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Temp path check failed:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    const-wide/16 v2, -0xf

    invoke-direct {v8, v2, v3, v6, v4}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v0, v1, v8}, Lcom/bytedance/ttc2pa/TTC2PA;->c(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    :goto_0
    return-void

    :cond_0
    sget-object v13, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    iget-object v4, v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    if-nez v4, :cond_2

    sget-object v2, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->b()V

    :cond_1
    new-instance v9, Lcom/bytedance/ttc2pa/TtC2paResult;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "Cert not ready, retry later, code:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->a:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    const-wide/16 v2, -0x2

    invoke-direct {v9, v2, v3, v6, v4}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v0, v1, v9}, Lcom/bytedance/ttc2pa/TTC2PA;->c(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    goto :goto_0

    :cond_2
    const-string v18, ""

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->f()V

    iget-object v4, v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    iget-object v6, v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;->b:Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v6, ""

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    iget-object v8, v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;->a:Ljava/lang/String;

    sget-object v9, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->a:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ltt_c2pa_sdk/proto/FuncParamsX111419d20c7a3f6d;

    array-length v11, v12

    const/4 v6, 0x0

    invoke-static {v12, v6, v11}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v2, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->b:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;

    invoke-direct {v6, v9}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;-><init>(Lcom/bytedance/ttc2pa/utils/HttpRequestCall;)V

    sget-object v9, Lcom/bytedance/ttc2pa/CallbackInstance;->a:Lcom/bytedance/ttc2pa/CallbackInstance;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v9

    :try_start_0
    sget-object v2, Lcom/bytedance/ttc2pa/CallbackInstance;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ttc2pa/CallbackInstance;->c:Ljava/util/Map;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    new-instance v9, Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;

    const-wide v2, -0x2cbcf746b3cff922L    # -1.2407392151997532E93

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {v9, v6, v3, v2}, Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    move-object v6, v14

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v22}, Ltt_c2pa_sdk/proto/FuncParamsX111419d20c7a3f6d;-><init>(Ljava/lang/String;Lokio/ByteString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ltt_c2pa_sdk/proto/MoltenFfiInstanceMsg;Lokio/ByteString;)V

    sget-object v2, Ltt_c2pa_sdk/proto/FuncParamsX111419d20c7a3f6d;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v14}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_8

    sget-object v2, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v9

    new-instance v3, Lcom/bytedance/ttc2pa/MemoryOutputStream;

    iget-object v2, v9, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/bytedance/ttc2pa/MemoryOutputStream;-><init>(Lcom/sun/jna/Pointer;)V

    invoke-virtual {v6, v3}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :goto_1
    sget-object v8, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    new-instance v6, Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-direct {v6}, Lcom/bytedance/ttc2pa/RustCallStatus;-><init>()V

    sget-object v2, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a()Lcom/bytedance/ttc2pa/NativeLib;

    move-result-object v2

    invoke-interface {v2, v9, v6}, Lcom/bytedance/ttc2pa/NativeLib;->molten_ffi_tt_c2pa_sdk_ttc2pa_write_and_sign_manifest_c606(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/ttc2pa/RustCallStatus;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B

    move-result-object v3

    sget-object v2, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;

    iget-object v4, v2, Ltt_c2pa_sdk/proto/FuncReturnX810b7d3a34ee8ade;->a:Ltt_c2pa_sdk/proto/TtC2paResult;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ""

    new-instance v6, Lcom/bytedance/ttc2pa/TtC2paResult;

    iget-object v2, v4, Ltt_c2pa_sdk/proto/TtC2paResult;->a:Ljava/lang/Long;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v8, v4, Ltt_c2pa_sdk/proto/TtC2paResult;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Ltt_c2pa_sdk/proto/TtC2paResult;->c:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v3, v8, v4}, Lcom/bytedance/ttc2pa/TtC2paResult;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v6, Lcom/bytedance/ttc2pa/TtC2paResult;->a:J

    const-wide/16 v3, 0x53

    cmp-long v2, v8, v3

    if-nez v2, :cond_4

    iget-object v2, v6, Lcom/bytedance/ttc2pa/TtC2paResult;->b:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ttc2pa/utils/Logger;->a:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a:Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c()V

    :cond_3
    :goto_2
    invoke-static {v7, v5, v0, v1, v6}, Lcom/bytedance/ttc2pa/TTC2PA;->c(Lcom/bytedance/ttc2pa/TTC2PACallback;Lorg/json/JSONObject;JLcom/bytedance/ttc2pa/TtC2paResult;)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v3, 0x1c

    cmp-long v2, v8, v3

    if-nez v2, :cond_5

    :goto_3
    sget-object v2, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_3

    invoke-static {}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->b()V

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x1f

    cmp-long v2, v8, v3

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x20

    cmp-long v2, v8, v3

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x21

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/ttc2pa/RustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/ttc2pa/RustCallStatus;->isPanic()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iget v5, v0, Lcom/bytedance/ttc2pa/RustBuffer;->len:I

    if-lez v5, :cond_b

    :try_start_1
    iget-object v3, v0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v5}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v6, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    new-instance v0, Lcom/bytedance/ttc2pa/UnhandledException;

    invoke-direct {v0, v2}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v6, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    throw v2

    :cond_b
    new-instance v1, Lcom/bytedance/ttc2pa/UnhandledException;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Lcom/bytedance/ttc2pa/UnhandledException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown rust call status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    iget-object v0, v6, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v8, v0}, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/UnhandledException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.class public final synthetic LX/4qk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ltt_c2pa_sdk/proto/FuncParamsX913809d0daa224e7;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {v4, v2, v0}, Ltt_c2pa_sdk/proto/FuncParamsX913809d0daa224e7;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    sget-object v0, Ltt_c2pa_sdk/proto/FuncParamsX913809d0daa224e7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    if-lez v2, :cond_0

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ttc2pa/MemoryOutputStream;

    iget-object v0, v3, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/bytedance/ttc2pa/MemoryOutputStream;-><init>(Lcom/sun/jna/Pointer;)V

    invoke-virtual {v4, v2}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :goto_0
    sget-object v7, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    new-instance v4, Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-direct {v4}, Lcom/bytedance/ttc2pa/RustCallStatus;-><init>()V

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a()Lcom/bytedance/ttc2pa/NativeLib;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/bytedance/ttc2pa/NativeLib;->molten_ffi_tt_c2pa_sdk_ttc2pa_set_temp_dir_7e8f(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/ttc2pa/RustCallStatus;->isSuccess()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B

    move-result-object v4

    sget-object v0, Ltt_c2pa_sdk/proto/FuncReturnX0bf8b5c665c57f35;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt_c2pa_sdk/proto/FuncReturnX0bf8b5c665c57f35;

    iget-object v0, v0, Ltt_c2pa_sdk/proto/FuncReturnX0bf8b5c665c57f35;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->d()V

    const-string v11, "Verify local cert failed. cert_len:"

    sget-object v4, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a:Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ttc2pa_config"

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "ttc2pa_main_process_config"

    invoke-static {v6, v0, v9}, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->INVOKEVIRTUAL_com_bytedance_ttc2pa_localfiles_SharedPreferencesUtils_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v8, v5

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    const-wide/16 v6, -0x5

    if-eqz v0, :cond_4

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    const-string v0, "Local cert info empty"

    invoke-direct {v4, v6, v7, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    :goto_4
    sput-object v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    iget-object v0, v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/ttc2pa/utils/Logger;->a:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a(Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;)V

    invoke-virtual {v12}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cert_chain"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    const-string v2, "Local cert_chain is empty"

    const-wide/16 v0, -0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto :goto_4

    :cond_5
    const-string v0, "cert_fingerprint"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    const-string v2, "Local cert_fingerprint is empty"

    const-wide/16 v0, -0x4

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto :goto_4

    :cond_6
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0xe

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_4

    :cond_7
    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v10, v9}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v4, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Local cert error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v7, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/ttc2pa/RustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ttc2pa/RustCallStatus;->isPanic()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iget v1, v0, Lcom/bytedance/ttc2pa/RustBuffer;->len:I

    if-lez v1, :cond_a

    :try_start_2
    iget-object v0, v0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v3, v1}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v5, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v4, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    new-instance v0, Lcom/bytedance/ttc2pa/UnhandledException;

    invoke-direct {v0, v5}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v2

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v4, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    throw v2

    :cond_a
    new-instance v1, Lcom/bytedance/ttc2pa/UnhandledException;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v2, Lcom/bytedance/ttc2pa/UnhandledException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown rust call status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    iget-object v0, v4, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v7, v0}, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/UnhandledException;

    move-result-object v0

    throw v0
.end method

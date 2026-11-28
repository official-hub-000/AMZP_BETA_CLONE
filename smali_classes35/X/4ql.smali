.class public final synthetic LX/4ql;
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
    .locals 16

    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a:Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v8

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "cert_fingerprint"

    const-string v6, "cert_chain"

    const-string v11, "Refresh verify error:"

    const-string v12, "Cert_chain or cert_fingerprint:"

    const-string v9, "Data object empty, message:"

    const-string v13, "Cert info code:"

    iget-wide v0, v8, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->a:J

    const-wide/16 v3, 0xc8

    cmp-long v2, v0, v3

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Status:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x6

    invoke-direct {v6, v0, v1, v2, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    :goto_0
    sput-object v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    goto/16 :goto_2

    :cond_0
    const-wide/16 v3, -0x7

    :try_start_0
    new-instance v2, Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->d:[B

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    const-string v0, "Remote cert info empty"

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto :goto_0

    :cond_1
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "message"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "trace_id"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, ", trace_id:"

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto :goto_0

    :cond_2
    const-string v0, "data"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0xe

    invoke-direct {v6, v0, v1, v2, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/ttc2pa/localfiles/SharedPreferencesUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v2, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8, v9}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-direct {v6, v0, v1, v7, v2}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v6, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parse error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;-><init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V

    goto/16 :goto_0

    :goto_2
    :try_start_4
    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    iget-object v0, v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/ttc2pa/utils/Logger;->a:Lcom/bytedance/ttc2pa/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->f:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a(Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;)V

    invoke-static {}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->b()V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_8
    sput-object v5, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object v1, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

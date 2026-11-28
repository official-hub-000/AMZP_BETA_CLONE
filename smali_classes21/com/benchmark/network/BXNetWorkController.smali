.class public Lcom/benchmark/network/BXNetWorkController;
.super Ljava/lang/Object;


# static fields
.field public static mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/benchmark/network/BXNetWorkController;->mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/benchmark/network/IByteBenchNetWorker;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static execute(Lcom/benchmark/network/ByteBenchRequest;)Lcom/benchmark/network/ByteBenchResponse;
    .locals 4

    new-instance v3, Lcom/benchmark/network/ByteBenchResponse;

    invoke-direct {v3}, Lcom/benchmark/network/ByteBenchResponse;-><init>()V

    sget-object v0, Lcom/benchmark/network/BXNetWorkController;->mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p0, v3}, Lcom/benchmark/network/IByteBenchNetWorker;->a(Lcom/benchmark/network/ByteBenchRequest;Lcom/benchmark/network/ByteBenchResponse;)Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    if-nez v1, :cond_0

    iput v2, v3, Lcom/benchmark/network/ByteBenchResponse;->mErrorCode:I

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/network/ByteBenchResponse;->mData:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v3, Lcom/benchmark/network/ByteBenchResponse;->mErrorCode:I

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/benchmark/network/ByteBenchResponse;->mMessage:Ljava/lang/String;

    iput v2, v3, Lcom/benchmark/network/ByteBenchResponse;->mErrorCode:I

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    throw v0

    :cond_2
    iput v2, v3, Lcom/benchmark/network/ByteBenchResponse;->mErrorCode:I

    :catch_2
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static getNetworkClassify()Ljava/lang/String;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/benchmark/runtime/ByteBenchContext;->p:Lcom/benchmark/runtime/ByteBenchContext;

    iget-object v4, v0, Lcom/benchmark/runtime/ByteBenchContext;->a:Landroid/content/Context;

    if-eqz v4, :cond_3

    const-string v0, "connectivity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "wifi"

    goto :goto_1

    :cond_1
    const-string v0, "phone"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "YW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "hasBase64Permission"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    invoke-static {v4, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/benchmark/BXPolicyAdapter;->a(Landroid/telephony/TelephonyManager;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "4G"

    goto :goto_1

    :pswitch_1
    const-string v0, "3G"

    goto :goto_1

    :pswitch_2
    const-string v0, "2G"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    const-string v0, "unknown"

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static init()V
    .locals 1

    sget-object v0, Lcom/benchmark/network/BXNetWorkController;->mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/benchmark/network/ByteBenchNetWorkImp;

    invoke-direct {v0}, Lcom/benchmark/network/ByteBenchNetWorkImp;-><init>()V

    sput-object v0, Lcom/benchmark/network/BXNetWorkController;->mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;

    :cond_0
    return-void
.end method

.method public static setNetWorkImp(Lcom/benchmark/network/IByteBenchNetWorker;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "BXNetWorkController"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->c(Ljava/lang/String;)V

    sput-object p0, Lcom/benchmark/network/BXNetWorkController;->mNetWorker:Lcom/benchmark/network/IByteBenchNetWorker;

    return-void
.end method

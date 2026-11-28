.class public Lcom/bytedance/crash/upload/network/MultipartUtilityService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/service/IMultipartService;
.implements Lcom/bytedance/retrofit2/mime/TypedOutput;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:Lcom/bytedance/crash/upload/network/ProxyOutputStream;

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/upload/network/NpthTypedOutput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    const-string v0, "UTF-8"

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c:Z

    iput-object p1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AAA"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    new-instance v3, Lcom/bytedance/crash/upload/network/TypedFilePart;

    iget-object v2, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "file"

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/bytedance/crash/upload/network/TypedFilePart;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    new-instance v2, Lcom/bytedance/crash/upload/network/TypedFilePart;

    iget-object v1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0, p2}, Lcom/bytedance/crash/upload/network/TypedFilePart;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    new-instance v2, Lcom/bytedance/crash/upload/network/TypedFormField;

    iget-object v1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->b:Ljava/lang/String;

    invoke-direct {v2, v1, p1, p2, v0}, Lcom/bytedance/crash/upload/network/TypedFormField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d([B)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    new-instance v2, Lcom/bytedance/crash/upload/network/TypedFormField;

    iget-object v1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/crash/upload/network/TypedFormField;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    new-instance v1, Lcom/bytedance/crash/upload/network/TypedZipFilePart;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/crash/upload/network/TypedZipFilePart;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multipart/form-data; boundary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c:Z

    const-string v6, "gzip"

    if-eqz v0, :cond_0

    move-object v5, v6

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/retrofit2/client/Header;

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "Content-Type"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "Content-Encoding"

    invoke-direct {v1, v0, v5}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "Accept-Encoding"

    invoke-direct {v1, v0, v6}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/bytedance/crash/upload/network/RetrofitCrashService;

    invoke-static {v4, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/upload/network/RetrofitCrashService;

    invoke-interface {v0, v4, p0, v1, v3}, Lcom/bytedance/crash/upload/network/RetrofitCrashService;->report(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Z)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v5, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/upload/network/DefaultTTNetImpl;->d(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v3

    :cond_1
    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_2
    new-instance v4, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    new-instance v1, Ljava/lang/String;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v3, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final fileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final length()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final md5Stub()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multipart/form-data; boundary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    sget-object v0, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/crash/service/INetworkCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, Lcom/bytedance/crash/upload/network/ProxyOutputStream;

    iget-boolean v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->c:Z

    invoke-direct {v1, p1, v0}, Lcom/bytedance/crash/upload/network/ProxyOutputStream;-><init>(Ljava/io/OutputStream;Z)V

    iput-object v1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->e:Lcom/bytedance/crash/upload/network/ProxyOutputStream;

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/upload/network/NpthTypedOutput;

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->e:Lcom/bytedance/crash/upload/network/ProxyOutputStream;

    invoke-interface {v1, v0}, Lcom/bytedance/crash/upload/network/NpthTypedOutput;->a(Lcom/bytedance/crash/upload/network/ProxyOutputStream;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\r\n--"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->e:Lcom/bytedance/crash/upload/network/ProxyOutputStream;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a([B)V

    iget-object v1, p0, Lcom/bytedance/crash/upload/network/MultipartUtilityService;->e:Lcom/bytedance/crash/upload/network/ProxyOutputStream;

    iget-boolean v0, v1, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->b:Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;->d()V

    :goto_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a:Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_1
.end method

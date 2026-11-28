.class public Lcn/everphoto/network/NetworkClientProxy;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/Long;

.field public static final d:Ljava/lang/Long;


# instance fields
.field public final a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

.field public final b:Lcn/everphoto/network/GenericRequestBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcn/everphoto/network/NetworkClientProxy;->c:Ljava/lang/Long;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcn/everphoto/network/NetworkClientProxy;->d:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/NetworkClientProxy;->a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    iput-object p2, p0, Lcn/everphoto/network/NetworkClientProxy;->b:Lcn/everphoto/network/GenericRequestBuilder;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/network/ResponseBody;"
        }
    .end annotation

    sget-object v0, Lcn/everphoto/network/EpDependNetworkClient;->a:Lcn/everphoto/network/EpDependNetworkClient;

    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcn/everphoto/network/EpDependNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcn/everphoto/network/CommonHttpException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v2, Lcn/everphoto/network/CommonHttpException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkClientProxy"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/everphoto/network/NetworkClientProxy;->d(Ljava/lang/String;Lcn/everphoto/network/CommonHttpException;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static d(Ljava/lang/String;Lcn/everphoto/network/CommonHttpException;)V
    .locals 6

    iget v2, p1, Lcn/everphoto/network/CommonHttpException;->a:I

    const/16 v0, 0x191

    const/4 v5, 0x0

    if-eq v2, v0, :cond_3

    const/16 v1, 0x190

    const/16 v0, 0x1f4

    if-lt v2, v1, :cond_0

    if-lt v2, v0, :cond_2

    :cond_0
    const-string v4, " "

    if-lt v2, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p1, Lcn/everphoto/network/CommonHttpException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7535

    invoke-static {v0, p0, v1}, Lcn/everphoto/network/exception/ServerInternalError;->a(ILjava/lang/String;Ljava/lang/String;)Lcn/everphoto/network/exception/ServerInternalError;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "NetworkClientProxy"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    iget v2, p1, Lcn/everphoto/network/CommonHttpException;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcn/everphoto/network/CommonHttpException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcn/everphoto/network/exception/ServerError;->a(ILjava/lang/String;Ljava/lang/String;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    new-instance v2, Lcn/everphoto/network/exception/ServerError;

    const/16 v1, 0x4e88

    const-string v0, "no authorization!"

    invoke-direct {v2, v1, v0, v3}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    throw v2
.end method

.method public static e(I)Z
    .locals 1

    const/16 v0, 0x2775

    if-eq p0, v0, :cond_0

    const/16 v0, 0x277d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x277f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2793

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2794

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2797

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2798

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7535

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7536

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7534

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2780

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Lcn/everphoto/network/api/ApiBean;Lcn/everphoto/network/EpDependNetworkClient;Ljava/util/Map;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/everphoto/network/api/ApiBean<",
            "TT;>;",
            "Lcn/everphoto/network/EpDependNetworkClient;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBean;->c:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v9, p1

    move-object p2, p2

    if-eqz v1, :cond_b

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_9

    const-string v3, "unknown http method!"

    const/16 v2, 0x28a2

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    iget-object v3, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBean;->e:Lcn/everphoto/network/api/ApiBean$Body;

    iget-object v2, v0, Lcn/everphoto/network/api/ApiBean$Body;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-virtual {v9, v3, v2, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    iget-object v3, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBean;->e:Lcn/everphoto/network/api/ApiBean$Body;

    iget-object v2, v0, Lcn/everphoto/network/api/ApiBean$Body;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-virtual {v9, v3, v2, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->e:Lcn/everphoto/network/api/ApiBean$Body;

    iget-boolean v0, p0, Lcn/everphoto/network/api/ApiBean;->f:Z

    const-string v5, "Content-Type"

    if-eqz v0, :cond_3

    iget-object v8, v1, Lcn/everphoto/network/api/ApiBean$Body;->a:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v6, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v3, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v2}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v2, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    const-string v1, "application/x-msgpack"

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v8, p2, v2}, Lcn/everphoto/network/EpDependNetworkClient;->j(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)[B

    move-result-object v2

    sget-object v1, LX/2xz;->b:LX/2yK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2yN;

    invoke-direct {v0, v2}, LX/2yN;-><init>([B)V

    new-instance v2, LX/2yL;

    invoke-direct {v2, v0, v1}, LX/2yL;-><init>(LX/2yN;LX/2yK;)V

    :try_start_0
    invoke-virtual {v2}, LX/2yL;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, LX/2yL;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/2yL;->close()V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v2, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-virtual {v9, v2, v7, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    iget-object v11, v1, Lcn/everphoto/network/api/ApiBean$Body;->a:Ljava/lang/Object;

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    check-cast v11, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-virtual {v9, v2, v11, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_5
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v11, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    iget-object v10, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    const-string p1, "application/json"

    iget-object p3, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual/range {v9 .. v15}, Lcn/everphoto/network/EpDependNetworkClient;->f(Ljava/lang/String;[BZLjava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    instance-of v0, v11, [B

    if-eqz v0, :cond_7

    check-cast v11, [B

    iget-object v10, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    const-string p1, ""

    iget-object p3, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual/range {v9 .. v15}, Lcn/everphoto/network/EpDependNetworkClient;->f(Ljava/lang/String;[BZLjava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    instance-of v0, v11, Lcn/everphoto/network/BinaryBody;

    if-eqz v0, :cond_d

    check-cast v11, Lcn/everphoto/network/BinaryBody;

    iget-object v3, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v2, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iput-boolean v4, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    move-object v1, p3

    iput-object v1, v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->b:Ljava/lang/Long;

    invoke-virtual {v9, v3, v11, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iget-object v5, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9, v1, p2}, Lcn/everphoto/network/EpDependNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;

    move-result-object v0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_4
    invoke-interface {v0}, Lcn/everphoto/network/ResponseBody;->input()Ljava/io/InputStream;

    move-result-object v3

    const/high16 v0, 0x20000

    new-array v2, v0, [B

    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {v4, v2, v6, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_a
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v0}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBean;->d:Ljava/lang/Class;

    invoke-virtual {v9, v2, p2, v0}, Lcn/everphoto/network/EpDependNetworkClient;->c(Ljava/lang/String;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_c
    new-array v1, v6, [Ljava/lang/String;

    new-instance v0, Lcn/everphoto/utils/exception/ClientError;

    invoke-direct {v0, v3, v1, v2}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, LX/2yL;->close()V

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw v1

    :cond_d
    new-array v1, v6, [Ljava/lang/String;

    new-instance v0, Lcn/everphoto/utils/exception/ClientError;

    invoke-direct {v0, v3, v1, v2}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Lcn/everphoto/network/CommonHttpException;

    invoke-direct {v0, v1}, Lcn/everphoto/network/CommonHttpException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Lcn/everphoto/network/ResponseBody;
    .locals 9

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcn/everphoto/network/NetworkClientProxy;->b:Lcn/everphoto/network/GenericRequestBuilder;

    invoke-virtual {v0}, Lcn/everphoto/network/GenericRequestBuilder;->a()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    cmp-long v0, p3, v4

    if-lez v0, :cond_2

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Range"

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    new-instance v8, Lcn/everphoto/network/NetworkRequestMonitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v7}, Lcn/everphoto/network/NetworkRequestMonitor;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x4e88

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p5, v2}, Lcn/everphoto/network/NetworkClientProxy;->b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catch Lcn/everphoto/network/exception/ServerError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    invoke-virtual {v8, v5}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-ge v7, v0, :cond_4

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lcn/everphoto/network/NetworkClientProxy;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": catch recoverable error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,retry times: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NetworkClientProxy"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/BucketRetry;->b:Lcn/everphoto/network/BucketRetry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/everphoto/network/BucketRetry;->a:[Ljava/lang/Integer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v1

    invoke-virtual {v8, v1}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lcn/everphoto/utils/exception/EPError;->equals(I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v4, :cond_5

    iget-object v1, p0, Lcn/everphoto/network/NetworkClientProxy;->a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v0}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retry and sleep, interrupted. Stop retry."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_4
    throw v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-array v2, v3, [Ljava/lang/String;

    new-instance v1, Lcn/everphoto/network/exception/ServerError;

    const-string v0, "no authorization!"

    invoke-direct {v1, v5, v0, v2}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    throw v1

    :cond_6
    throw v1

    :cond_7
    new-array v3, v3, [Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2711

    const-string v0, "no network!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method

.method public final c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/everphoto/network/api/ApiBean<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v4, v6

    :goto_0
    new-instance v10, Lcn/everphoto/network/NetworkRequestMonitor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->c:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v5}, Lcn/everphoto/network/NetworkRequestMonitor;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x4e88

    const/4 v8, 0x1

    const/4 v1, 0x3

    if-ge v5, v1, :cond_0

    :try_start_0
    sget-object v0, Lcn/everphoto/network/NetworkClientProxy;->c:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    sget-object v0, Lcn/everphoto/network/NetworkClientProxy;->d:Ljava/lang/Long;

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcn/everphoto/network/NetworkClientProxy;->f(Lcn/everphoto/network/api/ApiBean;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v6}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Lcn/everphoto/network/exception/ServerError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v9

    invoke-virtual {v10, v9}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    if-ge v5, v1, :cond_4

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lcn/everphoto/network/NetworkClientProxy;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": catch recoverable error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,retry times: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NetworkClientProxy"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/BucketRetry;->b:Lcn/everphoto/network/BucketRetry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/everphoto/network/BucketRetry;->a:[Ljava/lang/Integer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    goto/16 :goto_0

    :catch_2
    move-exception v1

    invoke-virtual {v10, v1}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lcn/everphoto/utils/exception/EPError;->equals(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_1

    instance-of v1, v4, Lcn/everphoto/network/entity/NResponse;

    if-eqz v1, :cond_6

    move-object v0, v4

    check-cast v0, Lcn/everphoto/network/entity/NResponse;

    iget v0, v0, Lcn/everphoto/network/entity/NResponse;->code:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute retryAuth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EverphotoApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v2, v8, :cond_5

    iget-object v1, p0, Lcn/everphoto/network/NetworkClientProxy;->a:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    monitor-enter v1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v1}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v0}, Lcn/everphoto/network/NetworkRequestMonitor;->a(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retry and sleep, interrupted. Stop retry."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v9

    :cond_4
    throw v9

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-array v2, v7, [Ljava/lang/String;

    new-instance v1, Lcn/everphoto/network/exception/ServerError;

    const-string v0, "no authorization!"

    invoke-direct {v1, v3, v0, v2}, Lcn/everphoto/network/exception/ServerError;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v2, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, Lcn/everphoto/network/entity/NResponse;

    iget v0, v1, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v0, :cond_8

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v2, v1}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    throw v0

    :cond_9
    throw v1
.end method

.method public final f(Lcn/everphoto/network/api/ApiBean;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/everphoto/network/api/ApiBean<",
            "TT;>;",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    const-string v5, " "

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    sget-object v4, Lcn/everphoto/network/EpDependNetworkClient;->a:Lcn/everphoto/network/EpDependNetworkClient;

    iget-object v0, p0, Lcn/everphoto/network/NetworkClientProxy;->b:Lcn/everphoto/network/GenericRequestBuilder;

    invoke-virtual {v0}, Lcn/everphoto/network/GenericRequestBuilder;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/network/api/ApiBean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NetworkClientProxy"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v4, v2, p2}, Lcn/everphoto/network/NetworkClientProxy;->g(Lcn/everphoto/network/api/ApiBean;Lcn/everphoto/network/EpDependNetworkClient;Ljava/util/Map;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Lcn/everphoto/network/CommonHttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, Lcn/everphoto/network/entity/NResponse;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute api:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v2

    check-cast v4, Lcn/everphoto/network/entity/NResponse;

    iget v0, v4, Lcn/everphoto/network/entity/NResponse;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v4, Lcn/everphoto/network/entity/NResponse;->code:I

    if-nez v5, :cond_1

    return-object v2

    :cond_1
    const/16 v0, 0x4e20

    const/16 v2, 0x7530

    if-lt v5, v0, :cond_2

    if-lt v5, v2, :cond_5

    :cond_2
    const v1, 0x9c40

    if-lt v5, v1, :cond_3

    const v0, 0xc350

    if-lt v5, v0, :cond_5

    :cond_3
    if-lt v5, v2, :cond_4

    if-ge v5, v1, :cond_4

    iget-object v1, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    iget-object v0, v4, Lcn/everphoto/network/entity/NResponse;->message:Ljava/lang/String;

    invoke-static {v5, v1, v0}, Lcn/everphoto/network/exception/ServerInternalError;->a(ILjava/lang/String;Ljava/lang/String;)Lcn/everphoto/network/exception/ServerInternalError;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown server code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    const/16 v0, 0x28a4

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lcn/everphoto/network/exception/ServerError;->b(Ljava/lang/String;Lcn/everphoto/network/entity/NResponse;)Lcn/everphoto/network/exception/ServerError;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2

    :catch_0
    move-exception v1

    const-string v0, "response cannot be converted to a object"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v2, Lcn/everphoto/network/CommonHttpException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/everphoto/network/api/ApiBean;->c:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/everphoto/network/NetworkClientProxy;->d(Ljava/lang/String;Lcn/everphoto/network/CommonHttpException;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ApiBean is null!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-array v3, v6, [Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2711

    const-string v0, "no network!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method

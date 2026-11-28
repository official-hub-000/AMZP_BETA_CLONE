.class public abstract Lcn/everphoto/network/EpDependNetworkClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/EpDependNetworkClient$ReqContext;
    }
.end annotation


# static fields
.field public static a:Lcn/everphoto/network/EpDependNetworkClient;

.field public static b:Lcn/everphoto/utils/config/DependToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/DummyEpDependNetworkClient;

    invoke-direct {v0}, Lcn/everphoto/network/DummyEpDependNetworkClient;-><init>()V

    sput-object v0, Lcn/everphoto/network/EpDependNetworkClient;->a:Lcn/everphoto/network/EpDependNetworkClient;

    new-instance v0, Lcn/everphoto/utils/config/DefaultDependTokenImpl;

    invoke-direct {v0}, Lcn/everphoto/utils/config/DefaultDependTokenImpl;-><init>()V

    sput-object v0, Lcn/everphoto/network/EpDependNetworkClient;->b:Lcn/everphoto/utils/config/DependToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "NetworkClient"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;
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
.end method

.method public abstract c(Ljava/lang/String;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final f(Ljava/lang/String;[BZLjava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p3, :cond_1

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v2, "Content-Encoding"

    const-string v1, "gzip"

    move-object v0, p5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->close()V

    :cond_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcn/everphoto/network/CommonHttpException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4e1f

    invoke-direct {v3, v1, v0, v2}, Lcn/everphoto/network/CommonHttpException;-><init>(IILjava/lang/String;)V

    throw v3

    :cond_1
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Content-Type"

    move-object v0, p5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;

    invoke-direct {v1}, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-virtual {p0, p1, p2, p5, v1}, Lcn/everphoto/network/EpDependNetworkClient;->i(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lcn/everphoto/network/EpDependNetworkClient;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/BinaryBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public j(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")[B"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

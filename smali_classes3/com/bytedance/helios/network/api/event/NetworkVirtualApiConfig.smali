.class public final Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/helios/statichook/config/ApiHookDef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;

    invoke-direct {v0}, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->a:Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/Pair;

    const v0, 0x61a81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v6, 0x61a81

    const-string v0, "java.net.HttpURLConnection.onConnect"

    invoke-static {v0}, Lcom/bytedance/helios/statichook/config/AbstractGenerator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "uc"

    const-string v9, "UrlConnection"

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/String;

    const-string v2, "url_connection"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v4, "com/bytedance/helios/network/NetworkInvoker"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "before"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x61ae5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v6, 0x61ae5

    const-string v2, "okhttp3.Interceptor.intercept"

    invoke-static {v2}, Lcom/bytedance/helios/statichook/config/AbstractGenerator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "oh"

    const-string v9, "OkHttp"

    new-array v10, v0, [Ljava/lang/String;

    const-string v2, "ok_http"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "around"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const v2, 0x61b4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v6, 0x61b4b

    const-string v2, "com.bytedance.retrofit2.intercept.Interceptor.intercept"

    invoke-static {v2}, Lcom/bytedance/helios/statichook/config/AbstractGenerator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ttn"

    const-string v9, "TTNet"

    new-array v10, v0, [Ljava/lang/String;

    const-string v2, "tt_net"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "around"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const v2, 0x61c12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v6, 0x61c12

    const-string v2, "com.ss.android.common.applog.SendLogCallback.onBeforeSendLog"

    invoke-static {v2}, Lcom/bytedance/helios/statichook/config/AbstractGenerator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "apl"

    const-string v9, "AppLog"

    new-array v10, v0, [Ljava/lang/String;

    const-string v0, "app_log"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "before"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/api/event/NetworkVirtualApiConfig;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

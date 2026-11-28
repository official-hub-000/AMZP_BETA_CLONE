.class public final Lcom/vega/alive/service/NewKeepAliveServiceBridge;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/alive/service/NewKeepAliveServiceBridge;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/alive/NewBaseAliveServiceHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge;

    invoke-direct {v0}, Lcom/vega/alive/service/NewKeepAliveServiceBridge;-><init>()V

    sput-object v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->a:Lcom/vega/alive/service/NewKeepAliveServiceBridge;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/vega/alive/NewBaseAliveServiceHandler;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_keep_alive_service_action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge$schedule$function$1;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/vega/alive/service/NewKeepAliveServiceBridge$schedule$function$1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/vega/alive/NewBaseAliveServiceHandler;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/alive/service/NewKeepAliveServiceBridge$schedule$function$1;->invoke()Ljava/lang/Object;

    return-void
.end method

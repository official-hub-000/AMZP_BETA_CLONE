.class public final Lcom/vega/alive/service/KeepAliveServiceBridge;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/alive/service/KeepAliveServiceBridge;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/alive/BaseAliveServiceHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/alive/service/KeepAliveServiceBridge;

    invoke-direct {v0}, Lcom/vega/alive/service/KeepAliveServiceBridge;-><init>()V

    sput-object v0, Lcom/vega/alive/service/KeepAliveServiceBridge;->a:Lcom/vega/alive/service/KeepAliveServiceBridge;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/alive/service/KeepAliveServiceBridge;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public abstract Lcom/ttnet/org/chromium/net/CronetEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetEngine"

    sput-object v0, Lcom/ttnet/org/chromium/net/CronetEngine;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createTTMpaService()Lcom/ttnet/org/chromium/net/TTMpaService;
.end method

.method public abstract createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
.end method

.method public abstract getGlobalMetricsDeltas()[B
.end method

.method public abstract getOpaqueFuncAddress()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersionString()Ljava/lang/String;
.end method

.method public abstract newNetDiagnosisRequestBuilder(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
.end method

.method public abstract newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract newWebsocketConnectionBuilder(Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Builder;
.end method

.method public abstract openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
.end method

.method public abstract openConnection(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;
.end method

.method public abstract setAlogFuncAddr(J)V
.end method

.method public abstract setAppStartUpState(I)V
.end method

.method public abstract setCookieInitCompleted()V
.end method

.method public abstract setHostResolverRules(Ljava/lang/String;)V
.end method

.method public abstract shutdown()V
.end method

.method public abstract startNetLogToFile(Ljava/lang/String;Z)V
.end method

.method public abstract stopNetLog()V
.end method

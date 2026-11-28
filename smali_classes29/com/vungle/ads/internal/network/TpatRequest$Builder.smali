.class public final Lcom/vungle/ads/internal/network/TpatRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/TpatRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public logEntry:Lcom/vungle/ads/internal/util/LogEntry;

.field public method:Lcom/vungle/ads/internal/network/HttpMethod;

.field public priorityRetry:Ljava/lang/Boolean;

.field public priorityRetryCount:I

.field public regularRetry:Z

.field public regularRetryCount:I

.field public tpatKey:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->url:Ljava/lang/String;

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->GET:Lcom/vungle/ads/internal/network/HttpMethod;

    iput-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->priorityRetryCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetry:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetryCount:I

    return-void
.end method


# virtual methods
.method public final body(Ljava/lang/String;)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final build()Lcom/vungle/ads/internal/network/TpatRequest;
    .locals 11

    new-instance v0, Lcom/vungle/ads/internal/network/TpatRequest;

    iget-object v1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    iget-object v3, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->headers:Ljava/util/Map;

    iget-object v4, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->body:Ljava/lang/String;

    iget-object v5, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->priorityRetry:Ljava/lang/Boolean;

    iget v6, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->priorityRetryCount:I

    iget-boolean v7, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetry:Z

    iget v8, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetryCount:I

    iget-object v9, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->tpatKey:Ljava/lang/String;

    iget-object v10, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->logEntry:Lcom/vungle/ads/internal/util/LogEntry;

    invoke-direct/range {v0 .. v10}, Lcom/vungle/ads/internal/network/TpatRequest;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/network/HttpMethod;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;IZILjava/lang/String;Lcom/vungle/ads/internal/util/LogEntry;)V

    return-object v0
.end method

.method public final get()Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->GET:Lcom/vungle/ads/internal/network/HttpMethod;

    iput-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final headers(Ljava/util/Map;)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vungle/ads/internal/network/TpatRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public final method(Lcom/vungle/ads/internal/network/HttpMethod;)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    return-object p0
.end method

.method public final post()Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->POST:Lcom/vungle/ads/internal/network/HttpMethod;

    iput-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->method:Lcom/vungle/ads/internal/network/HttpMethod;

    return-object p0
.end method

.method public final priorityRetry(Z)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->priorityRetry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final priorityRetryCount(I)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->priorityRetryCount:I

    return-object p0
.end method

.method public final regularRetry(Z)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetry:Z

    return-object p0
.end method

.method public final regularRetryCount(I)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->regularRetryCount:I

    return-object p0
.end method

.method public final tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->tpatKey:Ljava/lang/String;

    return-object p0
.end method

.method public final withLogEntry(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/internal/network/TpatRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/network/TpatRequest$Builder;->logEntry:Lcom/vungle/ads/internal/util/LogEntry;

    return-object p0
.end method

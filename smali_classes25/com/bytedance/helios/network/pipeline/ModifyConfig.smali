.class public final Lcom/bytedance/helios/network/pipeline/ModifyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;


# instance fields
.field public content:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cookie"
    .end annotation
.end field

.field public domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain"
    .end annotation
.end field

.field public header:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header"
    .end annotation
.end field

.field public path:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public query:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation
.end field

.field public scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->a:Lcom/bytedance/helios/network/pipeline/ModifyConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p3, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p4, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p5, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p6, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object p7, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/helios/network/pipeline/ModifyConfig;-><init>(Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/network/pipeline/OperationConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/network/pipeline/ModifyConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_7

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_6

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_5

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_2
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_3
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_4
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :goto_5
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iput-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    :cond_0
    :goto_6
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_6

    :cond_2
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_5

    :cond_3
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z

    :cond_7
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_9

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_a

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v1, :cond_b

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replacePath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v2, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;

    invoke-direct {v2, p1, p0}, Lcom/bytedance/helios/network/pipeline/ModifyConfig$modify$13;-><init>(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/pipeline/ModifyConfig;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Invoke"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final d(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    return-void
.end method

.method public final e(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;

    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f(Lcom/bytedance/helios/network/pipeline/OperationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/helios/network/pipeline/OperationConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModifyConfig(query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->query:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->header:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cookie="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->cookie:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->content:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->scheme:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->domain:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/ModifyConfig;->path:Lcom/bytedance/helios/network/pipeline/OperationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

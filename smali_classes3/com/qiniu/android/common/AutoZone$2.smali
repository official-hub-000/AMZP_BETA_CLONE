.class Lcom/qiniu/android/common/AutoZone$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/utils/SingleFlight$CompleteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/common/AutoZone;->preQuery(Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/Zone$QueryHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiniu/android/utils/SingleFlight$CompleteHandler<",
        "Lcom/qiniu/android/common/AutoZone$SingleFlightValue;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/common/AutoZone;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

.field final synthetic val$finalZonesInfo:Lcom/qiniu/android/common/ZonesInfo;

.field final synthetic val$token:Lcom/qiniu/android/storage/UpToken;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/common/AutoZone;Ljava/lang/String;Lcom/qiniu/android/common/Zone$QueryHandler;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/common/ZonesInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    iput-object p2, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    iput-object p4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$token:Lcom/qiniu/android/storage/UpToken;

    iput-object p5, p0, Lcom/qiniu/android/common/AutoZone$2;->val$finalZonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)V
    .locals 6

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$300(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v0

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$500(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;

    move-result-object v1

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;->access$400(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/qiniu/android/common/ZonesInfo;->createZonesInfo(Lorg/json/JSONObject;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/android/common/ZonesInfo;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/qiniu/android/common/AutoZone;->access$600()Lcom/qiniu/android/utils/Cache;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, p1, v5}, Lcom/qiniu/android/utils/Cache;->cache(Ljava/lang/String;Lcom/qiniu/android/utils/Cache$Object;Z)V

    iget-object v3, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    invoke-static {v3}, Lcom/qiniu/android/common/AutoZone;->access$700(Lcom/qiniu/android/common/AutoZone;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p0, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    const/16 p1, -0x3f7

    invoke-interface {p0, p1, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone;->access$800(Lcom/qiniu/android/common/AutoZone;)Lcom/qiniu/android/common/FixedZone;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone;->access$800(Lcom/qiniu/android/common/AutoZone;)Lcom/qiniu/android/common/FixedZone;

    move-result-object p1

    iget-object v3, p0, Lcom/qiniu/android/common/AutoZone$2;->val$token:Lcom/qiniu/android/storage/UpToken;

    invoke-virtual {p1, v3}, Lcom/qiniu/android/common/FixedZone;->getZonesInfo(Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/common/ZonesInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    invoke-static {v3}, Lcom/qiniu/android/common/AutoZone;->access$700(Lcom/qiniu/android/common/AutoZone;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p0, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->val$finalZonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/android/common/AutoZone$2;->this$0:Lcom/qiniu/android/common/AutoZone;

    invoke-static {p1}, Lcom/qiniu/android/common/AutoZone;->access$700(Lcom/qiniu/android/common/AutoZone;)Ljava/util/Map;

    move-result-object p1

    iget-object v3, p0, Lcom/qiniu/android/common/AutoZone$2;->val$cacheKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qiniu/android/common/AutoZone$2;->val$finalZonesInfo:Lcom/qiniu/android/common/ZonesInfo;

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    invoke-interface {p0, v2, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/qiniu/android/common/AutoZone$2;->val$completeHandler:Lcom/qiniu/android/common/Zone$QueryHandler;

    const/4 p1, -0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/qiniu/android/common/Zone$QueryHandler;->complete(ILcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    return-void
.end method

.method public bridge synthetic complete(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/qiniu/android/common/AutoZone$SingleFlightValue;

    invoke-virtual {p0, p1}, Lcom/qiniu/android/common/AutoZone$2;->complete(Lcom/qiniu/android/common/AutoZone$SingleFlightValue;)V

    return-void
.end method

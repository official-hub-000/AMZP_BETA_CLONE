.class public final Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iput-boolean p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->c:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_local_auto_layout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-wide v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "fail_reason"

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

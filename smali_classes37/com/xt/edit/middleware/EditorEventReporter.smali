.class public final Lcom/xt/edit/middleware/EditorEventReporter;
.super Lcom/xt/retouch/gen/EventReporter;


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/gen/EventReporter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorEventReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method


# virtual methods
.method public final reportJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middleware/EditorEventReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final reportMap(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middleware/EditorEventReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

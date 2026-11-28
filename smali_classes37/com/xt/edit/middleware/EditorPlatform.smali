.class public final Lcom/xt/edit/middleware/EditorPlatform;
.super Lcom/xt/retouch/gen/Platform;


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/gen/Platform;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorPlatform;->a:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method


# virtual methods
.method public final getEventReporter()Lcom/xt/retouch/gen/EventReporter;
    .locals 2

    new-instance v1, Lcom/xt/edit/middleware/EditorEventReporter;

    iget-object v0, p0, Lcom/xt/edit/middleware/EditorPlatform;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct {v1, v0}, Lcom/xt/edit/middleware/EditorEventReporter;-><init>(Lcom/xt/retouch/report/api/IEventReport;)V

    return-object v1
.end method

.method public final getThreadPool()Lcom/xt/retouch/gen/ThreadPool;
    .locals 1

    new-instance v0, Lcom/xt/edit/middleware/EditorThreadPool;

    invoke-direct {v0}, Lcom/xt/edit/middleware/EditorThreadPool;-><init>()V

    return-object v0
.end method

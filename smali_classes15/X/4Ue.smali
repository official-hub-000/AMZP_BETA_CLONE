.class public final synthetic LX/4Ue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/helios/common/utils/LimitedLinkedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ue;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4Ue;->b:Ljava/util/Map;

    iput-object p3, p0, LX/4Ue;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/4Ue;->a:Ljava/lang/String;

    iget-object v5, p0, LX/4Ue;->b:Ljava/util/Map;

    iget-object v4, p0, LX/4Ue;->c:Lcom/bytedance/helios/common/utils/LimitedLinkedMap;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;->b:Lcom/bytedance/pumbaa/core/event/actions/AggregatedReportAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "is_timeout_report"

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->a:Lcom/bytedance/pumbaa/core/event/report/EventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->b(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

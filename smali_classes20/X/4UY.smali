.class public final synthetic LX/4UY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UY;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4UY;->a:Ljava/util/Map;

    nop

    sget-object v0, Lcom/bytedance/helios/sdk/region/RegionManager;->a:Lcom/bytedance/helios/sdk/region/RegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event_time_stamp"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/helios/common/utils/TimeUtils;->a:Lcom/bytedance/helios/common/utils/TimeUtils;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/helios/common/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_date_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/helios/sdk/region/RegionManager;->b:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

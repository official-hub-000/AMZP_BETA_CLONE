.class public final Lcom/bytedance/apm6/commonevent/CommonEventDeliverer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener<",
        "Lcom/bytedance/apm6/monitor/Monitorable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "evicted Monitorable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-CommonEvent"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "completeFakeProgress: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.FakeProgressManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->c:J

    sub-long/2addr v2, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->b:J

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x63

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static c(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->d(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    move-wide v6, p0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;

    invoke-direct {v3, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;)V

    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->e:Ljava/lang/Runnable;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFakeProgress: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.FakeProgressManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x2710

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "stopFakeProgress: messageId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.FakeProgressManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

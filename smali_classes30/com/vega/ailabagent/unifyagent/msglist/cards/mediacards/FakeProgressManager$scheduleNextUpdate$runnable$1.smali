.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->c:J

    sub-long/2addr v2, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->b:J

    div-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v3, 0x63

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$scheduleNextUpdate$runnable$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager$FakeProgressTask;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ge v2, v3, :cond_1

    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

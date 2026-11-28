.class public final Lcom/bytedance/bpea/core/event/Event$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/core/event/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/event/Event;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/bpea/core/event/Event;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/bytedance/bpea/core/event/Event;->k:Lcom/bytedance/bpea/core/event/Event;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->i:Lcom/bytedance/bpea/core/event/Event;

    sput-object v0, Lcom/bytedance/bpea/core/event/Event;->k:Lcom/bytedance/bpea/core/event/Event;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/bytedance/bpea/core/event/Event;->i:Lcom/bytedance/bpea/core/event/Event;

    sget v0, Lcom/bytedance/bpea/core/event/Event;->l:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/bpea/core/event/Event;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    new-instance v4, Lcom/bytedance/bpea/core/event/Event;

    invoke-direct {v4}, Lcom/bytedance/bpea/core/event/Event;-><init>()V

    :goto_0
    iput-object p0, v4, Lcom/bytedance/bpea/core/event/Event;->a:Lcom/bytedance/bpea/basics/CertContext;

    iput-object p1, v4, Lcom/bytedance/bpea/core/event/Event;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/bpea/core/event/Event;->e:Lcom/bytedance/bpea/basics/TimeAnchor;

    iget-boolean v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor;->d:Z

    if-eqz v0, :cond_1

    :goto_1
    return-object v4

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/bpea/basics/TimeAnchor;->d:Z

    iget-object v2, v3, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-object v2, v3, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    iget-object v2, v3, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->a:J

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

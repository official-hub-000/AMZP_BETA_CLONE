.class public final Lcom/bytedance/bpea/basics/TimeAnchor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

.field public final b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

.field public final c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    new-instance v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    new-instance v0, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->e:Z

    iget-object v2, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-object v2, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    iget-object v2, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;->b:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TimeAnchor(absoluteTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->a:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->c:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nanoTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/TimeAnchor;->b:Lcom/bytedance/bpea/basics/TimeAnchor$TimeAnchorBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

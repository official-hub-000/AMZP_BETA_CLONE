.class public final Lcom/bytedance/sliver/Sliver$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sliver/Sliver;->dump(Ljava/lang/Thread;Ljava/lang/String;ZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/sliver/Sliver$Monitor;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Thread;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sliver/Sliver$Monitor;Ljava/lang/String;Ljava/lang/Thread;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sliver/Sliver$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sliver/Sliver$3;->b:Lcom/bytedance/sliver/Sliver$Monitor;

    iput-object p3, p0, Lcom/bytedance/sliver/Sliver$3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sliver/Sliver$3;->d:Ljava/lang/Thread;

    iput-boolean p5, p0, Lcom/bytedance/sliver/Sliver$3;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/sliver/Sliver;->mark:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$3;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$3;->b:Lcom/bytedance/sliver/Sliver$Monitor;

    iget-wide v1, v0, Lcom/bytedance/sliver/Sliver$Monitor;->a:J

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$3;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/sliver/Sliver;->nDump(JLjava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$3;->d:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dump "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sliver/Sliver$3;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "sync"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->onStep(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "async"

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

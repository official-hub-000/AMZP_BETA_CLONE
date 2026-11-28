.class public final Lcom/bytedance/sliver/Sliver$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sliver/Sliver;->clear(Ljava/lang/Thread;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sliver/Sliver$Monitor;

.field public final synthetic b:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/bytedance/sliver/Sliver$Monitor;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sliver/Sliver$4;->a:Lcom/bytedance/sliver/Sliver$Monitor;

    iput-object p2, p0, Lcom/bytedance/sliver/Sliver$4;->b:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$4;->a:Lcom/bytedance/sliver/Sliver$Monitor;

    iget-wide v0, v0, Lcom/bytedance/sliver/Sliver$Monitor;->a:J

    invoke-static {v0, v1}, Lcom/bytedance/sliver/Sliver;->nClear(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sliver/Sliver$4;->b:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clear success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sliver/Sliver;->onStep(Ljava/lang/String;)V

    return-void
.end method

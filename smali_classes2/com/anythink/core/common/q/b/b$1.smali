.class final Lcom/anythink/core/common/q/b/b$1;
.super Lcom/anythink/core/common/q/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/anythink/core/common/q/b/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/q/b/b;JLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/q/b/b$1;->c:Lcom/anythink/core/common/q/b/b;

    iput-wide p2, p0, Lcom/anythink/core/common/q/b/b$1;->a:J

    iput-object p4, p0, Lcom/anythink/core/common/q/b/b$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/anythink/core/common/q/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/q/b/b$1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/q/b/d;->b()J

    iget-object p0, p0, Lcom/anythink/core/common/q/b/b$1;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.class public final Lcom/facebook/RequestProgress;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/facebook/GraphRequest;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/RequestProgress;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/facebook/RequestProgress;->b:Lcom/facebook/GraphRequest;

    invoke-static {}, Lcom/facebook/internal/Validate;->h()V

    sget-object v0, Lcom/facebook/FacebookSdk;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/RequestProgress;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v4, p0, Lcom/facebook/RequestProgress;->d:J

    iget-wide v1, p0, Lcom/facebook/RequestProgress;->e:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/RequestProgress;->b:Lcom/facebook/GraphRequest;

    iget-object v3, v0, Lcom/facebook/GraphRequest;->g:Lcom/facebook/GraphRequest$Callback;

    iget-wide v6, p0, Lcom/facebook/RequestProgress;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    instance-of v0, v3, Lcom/facebook/GraphRequest$OnProgressCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/RequestProgress;->a:Landroid/os/Handler;

    if-nez v0, :cond_2

    :goto_0
    check-cast v3, Lcom/facebook/GraphRequest$OnProgressCallback;

    invoke-interface {v3}, Lcom/facebook/GraphRequest$OnProgressCallback;->b()V

    :cond_0
    iget-wide v0, p0, Lcom/facebook/RequestProgress;->d:J

    iput-wide v0, p0, Lcom/facebook/RequestProgress;->e:J

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0pp;

    invoke-direct/range {v2 .. v7}, LX/0pp;-><init>(Lcom/facebook/GraphRequest$Callback;JJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

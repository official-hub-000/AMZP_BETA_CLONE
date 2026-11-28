.class public final LX/4je;
.super LX/4jh;


# direct methods
.method public constructor <init>(LX/4jd;)V
    .locals 0

    invoke-direct {p0, p1}, LX/4jh;-><init>(LX/4jd;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v1, v0, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    iget-object v0, v0, LX/4jd;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->o(Landroid/graphics/Bitmap;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_5

    iget-object v2, p0, LX/4jh;->a:LX/4jd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/4jd;->c:J

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-boolean v0, v0, LX/4jd;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4jh;->a:LX/4jd;

    iget-boolean v0, v1, LX/4jd;->l:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4jd;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/4jh;->a:LX/4jd;

    iget-object v1, v2, LX/4jd;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, v5, v6, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/4jd;->p:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v0, v0, LX/4jd;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v0, v0, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->a()I

    move-result v1

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v0, v0, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/4jh;->a:LX/4jd;

    iget-object v5, v1, LX/4jd;->m:LX/4jf;

    iget-object v0, v1, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->b()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/4jd;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->f()I

    move-result v0

    if-ge v2, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-wide v0, v0, LX/4jd;->c:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v0, v0, LX/4jd;->m:LX/4jf;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4jh;->a:LX/4jd;

    iget-object v0, v0, LX/4jd;->m:LX/4jf;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/4jh;->a:LX/4jd;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/4jd;->c:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/4jd;->b:Z

    goto :goto_1
.end method

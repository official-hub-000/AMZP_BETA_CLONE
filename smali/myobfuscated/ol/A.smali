.class public final Lmyobfuscated/ol/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final a:Lmyobfuscated/ol/B;

.field public final b:Lmyobfuscated/ol/k;

.field public final c:Lmyobfuscated/hg/t;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcom/picsart/analytics/replay/b;

.field public final f:Lmyobfuscated/dl/a;

.field public g:Ljava/lang/ref/WeakReference;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Landroid/graphics/Bitmap;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Ljava/util/concurrent/Future;

.field public final q:Lmyobfuscated/ol/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol/B;Lmyobfuscated/ol/k;Lmyobfuscated/hg/t;Ljava/util/concurrent/ExecutorService;Lcom/picsart/analytics/replay/b;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainLooperHandler"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/A;->a:Lmyobfuscated/ol/B;

    iput-object p2, p0, Lmyobfuscated/ol/A;->b:Lmyobfuscated/ol/k;

    iput-object p3, p0, Lmyobfuscated/ol/A;->c:Lmyobfuscated/hg/t;

    iput-object p4, p0, Lmyobfuscated/ol/A;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lmyobfuscated/ol/A;->e:Lcom/picsart/analytics/replay/b;

    iput-object p6, p0, Lmyobfuscated/ol/A;->f:Lmyobfuscated/dl/a;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lmyobfuscated/oK/b;

    const/16 p5, 0x19

    invoke-direct {p4, p5}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/ol/A;->h:Ljava/lang/Object;

    new-instance p4, Lmyobfuscated/oK/b;

    const/16 p5, 0x1a

    invoke-direct {p4, p5}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/ol/A;->i:Ljava/lang/Object;

    new-instance p4, Lmyobfuscated/oK/b;

    const/16 p5, 0x1b

    invoke-direct {p4, p5}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/ol/A;->j:Ljava/lang/Object;

    new-instance p4, Lmyobfuscated/oK/b;

    const/16 p5, 0x1c

    invoke-direct {p4, p5}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/ol/A;->k:Ljava/lang/Object;

    iget p4, p1, Lmyobfuscated/ol/B;->a:I

    iget p5, p1, Lmyobfuscated/ol/B;->b:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    const-string p5, "createBitmap(...)"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lmyobfuscated/ol/A;->l:Landroid/graphics/Bitmap;

    new-instance p4, Lmyobfuscated/ol/y;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmyobfuscated/ol/y;-><init>(Lmyobfuscated/ol/A;I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/ol/A;->m:Ljava/lang/Object;

    new-instance p4, Lmyobfuscated/ol/y;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lmyobfuscated/ol/y;-><init>(Lmyobfuscated/ol/A;I)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ol/A;->n:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmyobfuscated/ol/A;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Lmyobfuscated/hg/t;->b()Landroid/os/Handler;

    move-result-object p2

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 p4, 0x3e8

    iget p1, p1, Lmyobfuscated/ol/B;->e:I

    div-int/2addr p4, p1

    int-to-long p4, p4

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p3

    new-instance p1, Lmyobfuscated/ol/c;

    invoke-direct {p1, p2, p3, p4, p6}, Lmyobfuscated/ol/c;-><init>(Landroid/os/Handler;JLmyobfuscated/dl/a;)V

    iput-object p1, p0, Lmyobfuscated/ol/A;->q:Lmyobfuscated/ol/c;

    return-void
.end method

.method public static a(Lmyobfuscated/ol/A;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ol/A;->f:Lmyobfuscated/dl/a;

    iget-object v1, p0, Lmyobfuscated/ol/A;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/oK/b;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ol/A;->p:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lmyobfuscated/nd/k;->D(Landroid/view/View;)Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/oK/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_4
    :try_start_0
    iget-object v3, p0, Lmyobfuscated/ol/A;->l:Landroid/graphics/Bitmap;

    new-instance v4, Lmyobfuscated/lk0/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v1}, Lmyobfuscated/lk0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/ol/A;->c:Lmyobfuscated/hg/t;

    invoke-virtual {p0}, Lmyobfuscated/hg/t;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v2, v3, v4, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->WARN:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/ol/z;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/ol/A;->e(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    invoke-static {p1, p0}, Lmyobfuscated/Ef0/c;->b(Landroid/view/View;Lmyobfuscated/ol/A;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/ol/A;->e(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ol/A;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ol/A;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ol/A;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lmyobfuscated/Ef0/c;->t(Landroid/view/View;Lmyobfuscated/ol/A;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ol/A;->q:Lmyobfuscated/ol/c;

    iget-object p1, p1, Lmyobfuscated/ol/c;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/ol/A;->p:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public final onDraw()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ol/A;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ol/A;->g:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/facebook/appevents/j;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lmyobfuscated/ol/A;->q:Lmyobfuscated/ol/c;

    iget-object v3, v2, Lmyobfuscated/ol/c;->a:Landroid/os/Handler;

    iget-boolean v4, v2, Lmyobfuscated/ol/c;->e:Z

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v2, Lmyobfuscated/ol/c;->d:J

    const/4 v4, 0x0

    iput-boolean v4, v2, Lmyobfuscated/ol/c;->e:Z

    :cond_3
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v2, Lmyobfuscated/ol/c;->d:J

    sub-long/2addr v4, v6

    iget-wide v6, v2, Lmyobfuscated/ol/c;->b:J

    cmp-long v1, v4, v6

    if-ltz v1, :cond_4

    invoke-virtual {v2, v0}, Lmyobfuscated/ol/c;->a(Lcom/facebook/appevents/j;)V

    return-void

    :cond_4
    new-instance v1, Lmyobfuscated/kf/f;

    const/16 v4, 0x1d

    invoke-direct {v1, v4, v2, v0}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v2, Lmyobfuscated/ol/c;->c:J

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    :goto_1
    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->DEBUG:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lmyobfuscated/m20/j;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/ol/A;->f:Lmyobfuscated/dl/a;

    invoke-static {v2, v0, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

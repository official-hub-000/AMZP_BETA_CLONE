.class public final Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/VEBitmapAvailableListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/util/Size;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/edit/base/frame/FrameCallback;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic l:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/util/Size;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p4, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->d:Z

    iput-object p5, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->g:Landroid/util/Size;

    iput-object p8, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->j:Lcom/vega/edit/base/frame/FrameCallback;

    iput-object p11, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p12, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->l:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLandroid/graphics/Bitmap;)Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v8, v2, v0

    add-long/2addr v4, v8

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v6, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-float v6, v0

    long-to-float v0, v4

    div-float/2addr v6, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "FrameLoader"

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, " isRough: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->d:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " average: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcom/vega/core/utils/ImageUtils;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->j:Lcom/vega/edit/base/frame/FrameCallback;

    :try_start_0
    sget-object v2, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/base/frame/FrameLoader;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Disk cache exception "

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/base/frame/CacheKey;

    invoke-direct {v0, v5, p1, p2}, Lcom/vega/edit/base/frame/CacheKey;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, v0, v6}, Lcom/vega/edit/base/frame/FrameCallback;->a(Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->h:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/frame/FrameLoader;->b:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;->l:Lkotlin/coroutines/Continuation;

    if-nez v3, :cond_3

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isResumed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", !empty && !stopped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

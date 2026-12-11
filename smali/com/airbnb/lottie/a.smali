.class public final Lcom/airbnb/lottie/a;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final N:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A:Landroid/graphics/RectF;

.field public B:Lmyobfuscated/S4/a;

.field public C:Landroid/graphics/Rect;

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/Matrix;

.field public H:Landroid/graphics/Matrix;

.field public I:Lcom/airbnb/lottie/AsyncUpdates;

.field public final J:Ljava/util/concurrent/Semaphore;

.field public final K:Lcom/facebook/appevents/j;

.field public L:F

.field public M:Z

.field public a:Lmyobfuscated/R4/h;

.field public final b:Lmyobfuscated/e5/e;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

.field public final g:Ljava/util/ArrayList;

.field public h:Lmyobfuscated/W4/a;

.field public i:Ljava/lang/String;

.field public j:Lmyobfuscated/B1/g;

.field public k:Ljava/util/Map;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lmyobfuscated/a5/e;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/airbnb/lottie/RenderMode;

.field public v:Z

.field public final w:Landroid/graphics/Matrix;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Canvas;

.field public z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lmyobfuscated/e5/d;

    invoke-direct {v7}, Lmyobfuscated/e5/d;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/airbnb/lottie/a;->N:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lmyobfuscated/e5/e;

    invoke-direct {v0}, Lmyobfuscated/e5/a;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lmyobfuscated/e5/e;->d:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/e5/e;->e:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lmyobfuscated/e5/e;->f:J

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/e5/e;->g:F

    iput v2, v0, Lmyobfuscated/e5/e;->h:F

    iput v1, v0, Lmyobfuscated/e5/e;->i:I

    const/high16 v2, -0x31000000

    iput v2, v0, Lmyobfuscated/e5/e;->j:F

    const/high16 v2, 0x4f000000

    iput v2, v0, Lmyobfuscated/e5/e;->k:F

    iput-boolean v1, v0, Lmyobfuscated/e5/e;->m:Z

    iput-boolean v1, v0, Lmyobfuscated/e5/e;->n:Z

    iput-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/lottie/a;->c:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->d:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->e:Z

    sget-object v3, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v3, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->n:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/a;->o:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/a;->q:I

    sget-object v3, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    iput-object v3, p0, Lcom/airbnb/lottie/a;->u:Lcom/airbnb/lottie/RenderMode;

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->v:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/a;->w:Landroid/graphics/Matrix;

    sget-object v3, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    iput-object v3, p0, Lcom/airbnb/lottie/a;->I:Lcom/airbnb/lottie/AsyncUpdates;

    new-instance v3, Lmyobfuscated/R4/s;

    invoke-direct {v3, p0}, Lmyobfuscated/R4/s;-><init>(Lcom/airbnb/lottie/a;)V

    new-instance v4, Ljava/util/concurrent/Semaphore;

    invoke-direct {v4, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v4, p0, Lcom/airbnb/lottie/a;->J:Ljava/util/concurrent/Semaphore;

    new-instance v2, Lcom/facebook/appevents/j;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/airbnb/lottie/a;->K:Lcom/facebook/appevents/j;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/a;->L:F

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->M:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/e5/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/X4/e;Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/R4/o;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/X4/e;Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lmyobfuscated/X4/e;->c:Lmyobfuscated/X4/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/a5/e;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/X4/e;->b()Lmyobfuscated/X4/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/X4/e;->b()Lmyobfuscated/X4/f;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lmyobfuscated/X4/f;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    new-instance v4, Lmyobfuscated/X4/e;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v5}, Lmyobfuscated/X4/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1, v0, v4}, Lmyobfuscated/a5/c;->d(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/X4/e;

    invoke-virtual {v0}, Lmyobfuscated/X4/e;->b()Lmyobfuscated/X4/f;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lmyobfuscated/X4/f;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    sget-object p1, Lmyobfuscated/R4/x;->z:Ljava/lang/Float;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {p1}, Lmyobfuscated/e5/e;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->w(F)V

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/a5/e;

    invoke-static {v0}, Lmyobfuscated/c5/t;->b(Lmyobfuscated/R4/h;)Lmyobfuscated/a5/g;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/R4/h;->g()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lmyobfuscated/a5/e;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;Ljava/util/List;Lmyobfuscated/R4/h;)V

    iput-object v1, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lmyobfuscated/a5/e;->r(Z)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    iget-boolean v1, p0, Lcom/airbnb/lottie/a;->o:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/a5/e;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-boolean v1, v0, Lmyobfuscated/e5/e;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e5/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v1, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iput-object v1, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    iput-object v1, p0, Lcom/airbnb/lottie/a;->h:Lmyobfuscated/W4/a;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/a;->L:F

    iput-object v1, v0, Lmyobfuscated/e5/e;->l:Lmyobfuscated/R4/h;

    const/high16 v1, -0x31000000

    iput v1, v0, Lmyobfuscated/e5/e;->j:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lmyobfuscated/e5/e;->k:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->I:Lcom/airbnb/lottie/AsyncUpdates;

    sget-object v2, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/a;->K:Lcom/facebook/appevents/j;

    sget-object v4, Lcom/airbnb/lottie/a;->N:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-object v6, p0, Lcom/airbnb/lottie/a;->J:Ljava/util/concurrent/Semaphore;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/e5/e;->e()F

    move-result v7

    invoke-virtual {p0, v7}, Lcom/airbnb/lottie/a;->w(F)V

    :cond_3
    iget-boolean v7, p0, Lcom/airbnb/lottie/a;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_5

    :try_start_1
    iget-boolean v7, p0, Lcom/airbnb/lottie/a;->v:Z

    if-eqz v7, :cond_4

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->l(Landroid/graphics/Canvas;Lmyobfuscated/a5/e;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_2
    invoke-static {}, Lmyobfuscated/e5/c;->b()V

    goto :goto_2

    :cond_5
    iget-boolean v7, p0, Lcom/airbnb/lottie/a;->v:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->l(Landroid/graphics/Canvas;Lmyobfuscated/a5/e;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->g(Landroid/graphics/Canvas;)V

    :goto_2
    iput-boolean v3, p0, Lcom/airbnb/lottie/a;->M:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, Lmyobfuscated/a5/e;->t()F

    move-result p1

    invoke-virtual {v5}, Lmyobfuscated/e5/e;->e()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_8

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, Lmyobfuscated/a5/e;->t()F

    move-result v0

    invoke-virtual {v5}, Lmyobfuscated/e5/e;->e()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    throw p1

    :catch_0
    if-eqz v1, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, Lmyobfuscated/a5/e;->t()F

    move-result p1

    invoke-virtual {v5}, Lmyobfuscated/e5/e;->e()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->u:Lcom/airbnb/lottie/RenderMode;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lmyobfuscated/R4/h;->l()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/R4/h;->i()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/airbnb/lottie/RenderMode;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->v:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/a;->w:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->b()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget v1, p0, Lcom/airbnb/lottie/a;->q:I

    invoke-virtual {v0, p1, v2, v1}, Lmyobfuscated/a5/c;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/a;->q:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/R4/h;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/R4/h;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()Lmyobfuscated/B1/g;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Lmyobfuscated/B1/g;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/B1/g;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/B1/g;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->j:Lmyobfuscated/B1/g;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/B1/g;->Y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Lmyobfuscated/B1/g;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lmyobfuscated/e5/e;->m:Z

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->M:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/e5/e;->i(Z)V

    iget-object v0, v1, Lmyobfuscated/e5/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v2, v1}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/R4/r;-><init>(Lcom/airbnb/lottie/a;I)V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Lmyobfuscated/e5/e;->m:Z

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/a;->c(Z)V

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->f()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/e5/e;->g()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/e;->j(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lmyobfuscated/e5/e;->f:J

    const/4 v0, 0x0

    iput v0, v2, Lmyobfuscated/e5/e;->i:I

    iget-boolean v3, v2, Lmyobfuscated/e5/e;->m:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/e;->i(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, Lmyobfuscated/e5/e;->d:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->g()F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/e5/e;->f()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->o(I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/e5/e;->i(Z)V

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_7
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lmyobfuscated/a5/e;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->y:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->y:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/RectF;

    new-instance v0, Lmyobfuscated/S4/a;

    invoke-direct {v0}, Lmyobfuscated/S4/a;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->B:Lmyobfuscated/S4/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->z:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->z:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->A:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->z:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lmyobfuscated/a5/e;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x1

    if-nez v4, :cond_4

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    xor-int/2addr v3, v5

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/airbnb/lottie/a;->z:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v3, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    if-eqz v3, :cond_c

    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v3, :cond_9

    iget-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v3, :cond_8

    iget-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    :cond_8
    iget-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    invoke-static {v6, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/a;->y:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/a;->y:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    :cond_a
    :goto_4
    iget-boolean v5, p0, Lcom/airbnb/lottie/a;->M:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/airbnb/lottie/a;->w:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->y:Landroid/graphics/Canvas;

    iget v2, p0, Lcom/airbnb/lottie/a;->q:I

    invoke-virtual {p2, v0, v6, v2}, Lmyobfuscated/a5/c;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/airbnb/lottie/a;->G:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/a;->H:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/airbnb/lottie/a;->F:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/a;->E:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lcom/airbnb/lottie/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/a;->x:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->C:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->D:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/airbnb/lottie/a;->B:Lmyobfuscated/S4/a;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/R4/r;-><init>(Lcom/airbnb/lottie/a;I)V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lmyobfuscated/e5/e;->m:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/e;->i(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lmyobfuscated/e5/e;->f:J

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lmyobfuscated/e5/e;->h:F

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->g()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->f()F

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/e;->j(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lmyobfuscated/e5/e;->h:F

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->f()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->g()F

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/e;->j(F)V

    :cond_3
    :goto_0
    iget-object v0, v2, Lmyobfuscated/e5/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v2, Lmyobfuscated/e5/e;->d:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->g()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/e5/e;->f()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->o(I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/e5/e;->i(Z)V

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e5/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_8
    return-void
.end method

.method public final n(Lmyobfuscated/R4/h;)Z
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->M:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->d()V

    iput-object p1, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->c()V

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-object v3, v2, Lmyobfuscated/e5/e;->l:Lmyobfuscated/R4/h;

    if-nez v3, :cond_1

    move v1, v0

    :cond_1
    iput-object p1, v2, Lmyobfuscated/e5/e;->l:Lmyobfuscated/R4/h;

    if-eqz v1, :cond_2

    iget v1, v2, Lmyobfuscated/e5/e;->j:F

    invoke-virtual {p1}, Lmyobfuscated/R4/h;->k()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v2, Lmyobfuscated/e5/e;->k:F

    invoke-virtual {p1}, Lmyobfuscated/R4/h;->d()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/e5/e;->k(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/R4/h;->k()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lmyobfuscated/R4/h;->d()F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/e5/e;->k(FF)V

    :goto_0
    iget v1, v2, Lmyobfuscated/e5/e;->h:F

    const/4 v3, 0x0

    iput v3, v2, Lmyobfuscated/e5/e;->h:F

    iput v3, v2, Lmyobfuscated/e5/e;->g:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e5/e;->j(F)V

    invoke-virtual {v2}, Lmyobfuscated/e5/a;->d()V

    invoke-virtual {v2}, Lmyobfuscated/e5/e;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/a;->w(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/R4/u;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/R4/u;->run()V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/airbnb/lottie/a;->r:Z

    invoke-virtual {p1, v1}, Lmyobfuscated/R4/h;->m(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->e()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return v0
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/n;-><init>(Lcom/airbnb/lottie/a;II)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e5/e;->j(F)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/n;-><init>(Lcom/airbnb/lottie/a;II)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget v1, v0, Lmyobfuscated/e5/e;->j:F

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e5/e;->k(FF)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/m;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/R4/h;->h(Ljava/lang/String;)Lmyobfuscated/X4/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lmyobfuscated/X4/h;->b:F

    iget v0, v0, Lmyobfuscated/X4/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->p(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/p;-><init>(Lcom/airbnb/lottie/a;FI)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/R4/h;->k()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->d()F

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget v1, v0, Lmyobfuscated/e5/e;->j:F

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e5/e;->k(FF)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/m;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lmyobfuscated/R4/m;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/R4/h;->h(Ljava/lang/String;)Lmyobfuscated/X4/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, Lmyobfuscated/X4/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Lmyobfuscated/X4/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/R4/q;

    invoke-direct {v2, p0, p1, v0}, Lmyobfuscated/R4/q;-><init>(Lcom/airbnb/lottie/a;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/e5/e;->k(FF)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/a;->q:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->PLAY:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->k()V

    return p2

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->m()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-boolean p1, p1, Lmyobfuscated/e5/e;->m:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->j()V

    sget-object p1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->RESUME:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object p1, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->k()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/e5/e;->i(Z)V

    invoke-virtual {v1}, Lmyobfuscated/e5/e;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e5/a;->a(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;->NONE:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->f:Lcom/airbnb/lottie/LottieDrawable$OnVisibleAction;

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/n;-><init>(Lcom/airbnb/lottie/a;II)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget v1, v0, Lmyobfuscated/e5/e;->k:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e5/e;->k(FF)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/m;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/R4/h;->h(Ljava/lang/String;)Lmyobfuscated/X4/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lmyobfuscated/X4/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->t(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/p;-><init>(Lcom/airbnb/lottie/a;FI)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/R4/h;->k()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->d()F

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->t(I)V

    return-void
.end method

.method public final w(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/R4/t;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/R4/t;-><init>(Lcom/airbnb/lottie/a;F)V

    iget-object p1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/R4/h;->e(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e5/e;->j(F)V

    return-void
.end method

.method public final x()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/airbnb/lottie/a;->L:F

    iget-object v3, p0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v3}, Lmyobfuscated/e5/e;->e()F

    move-result v3

    iput v3, p0, Lcom/airbnb/lottie/a;->L:F

    invoke-virtual {v0}, Lmyobfuscated/R4/h;->c()F

    move-result v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

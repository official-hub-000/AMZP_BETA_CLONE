.class public final Lcom/airbnb/lottie/y;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final S0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A:Lcom/airbnb/lottie/ImageAssetDelegate;

.field public B:LA0/b;

.field public C:Ljava/util/Map;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/airbnb/lottie/model/layer/e;

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public L0:Landroid/graphics/Matrix;

.field public M:Z

.field public M0:Z

.field public N:Lcom/airbnb/lottie/RenderMode;

.field public N0:Lcom/airbnb/lottie/AsyncUpdates;

.field public O:Z

.field public final O0:Ljava/util/concurrent/Semaphore;

.field public final P:Landroid/graphics/Matrix;

.field public final P0:Lcom/airbnb/lottie/m;

.field public Q:Landroid/graphics/Bitmap;

.field public Q0:F

.field public R:Landroid/graphics/Canvas;

.field public R0:I

.field public S:Landroid/graphics/Rect;

.field public T:Landroid/graphics/RectF;

.field public U:Lcom/airbnb/lottie/animation/a;

.field public V:Landroid/graphics/Rect;

.field public W:Landroid/graphics/Rect;

.field public X:Landroid/graphics/RectF;

.field public Y:Landroid/graphics/RectF;

.field public Z:Landroid/graphics/Matrix;

.field public n:Lcom/airbnb/lottie/j;

.field public final t:Lcom/airbnb/lottie/utils/d;

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/airbnb/lottie/manager/a;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/airbnb/lottie/utils/c;

    invoke-direct {v7}, Lcom/airbnb/lottie/utils/c;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/airbnb/lottie/y;->S0:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/utils/d;

    invoke-direct {v0}, Lcom/airbnb/lottie/utils/d;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/y;->u:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->v:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->w:Z

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->F:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/y;->G:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/y;->I:I

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->M:Z

    sget-object v3, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    iput-object v3, p0, Lcom/airbnb/lottie/y;->N:Lcom/airbnb/lottie/RenderMode;

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->O:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/y;->P:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/airbnb/lottie/y;->M0:Z

    new-instance v2, Lcom/airbnb/lottie/w;

    invoke-direct {v2, p0}, Lcom/airbnb/lottie/w;-><init>(Lcom/airbnb/lottie/y;)V

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/y;->O0:Ljava/util/concurrent/Semaphore;

    new-instance v1, Lcom/airbnb/lottie/m;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/airbnb/lottie/m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/airbnb/lottie/y;->P0:Lcom/airbnb/lottie/m;

    const v1, -0x800001

    iput v1, p0, Lcom/airbnb/lottie/y;->Q0:F

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/utils/d;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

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
.method public final a(LM3/e;Ljava/lang/Object;LO3/c;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/airbnb/lottie/s;-><init>(Lcom/airbnb/lottie/y;LM3/e;Ljava/lang/Object;LO3/c;)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LM3/e;->c:LM3/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lcom/airbnb/lottie/model/layer/e;->a(LO3/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LM3/e;->b:Lcom/airbnb/lottie/model/KeyPathElement;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Lcom/airbnb/lottie/model/KeyPathElement;->a(LO3/c;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    new-instance v3, LM3/e;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, LM3/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Lcom/airbnb/lottie/model/layer/c;->e(LM3/e;ILjava/util/ArrayList;LM3/e;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM3/e;

    iget-object p1, p1, LM3/e;->b:Lcom/airbnb/lottie/model/KeyPathElement;

    invoke-interface {p1, p3, p2}, Lcom/airbnb/lottie/model/KeyPathElement;->a(LO3/c;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    sget-object p1, Lcom/airbnb/lottie/LottieProperty;->z:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    invoke-virtual {p1}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/y;->t(F)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/y;->u:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/airbnb/lottie/y;->v:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/airbnb/lottie/model/layer/e;

    sget-object v2, Lcom/airbnb/lottie/parser/t;->a:LW/h;

    iget-object v2, v3, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Lcom/airbnb/lottie/model/layer/g;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->PRE_COMP:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    new-instance v12, Lcom/airbnb/lottie/model/animatable/d;

    invoke-direct {v12}, Lcom/airbnb/lottie/model/animatable/d;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget-object v23, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    const/16 v27, 0x0

    sget-object v28, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    move-object v8, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lcom/airbnb/lottie/model/layer/g;-><init>(Ljava/util/List;Lcom/airbnb/lottie/j;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/model/animatable/d;IIIFFFFLcom/airbnb/lottie/model/animatable/a;LA0/n;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lcom/airbnb/lottie/model/animatable/b;ZLV5/j;LA0/b;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    iget-object v2, v3, Lcom/airbnb/lottie/j;->j:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/airbnb/lottie/model/layer/e;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;Ljava/util/List;Lcom/airbnb/lottie/j;)V

    iput-object v4, v0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    iget-boolean v1, v0, Lcom/airbnb/lottie/y;->K:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/model/layer/e;->q(Z)V

    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    iget-boolean v0, v0, Lcom/airbnb/lottie/y;->G:Z

    iput-boolean v0, v1, Lcom/airbnb/lottie/model/layer/e;->I:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    iget-boolean v1, v0, Lcom/airbnb/lottie/utils/d;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/utils/d;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    iput-object v1, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    iput-object v1, p0, Lcom/airbnb/lottie/y;->y:Lcom/airbnb/lottie/manager/a;

    const v2, -0x800001

    iput v2, p0, Lcom/airbnb/lottie/y;->Q0:F

    iput-object v1, v0, Lcom/airbnb/lottie/utils/d;->D:Lcom/airbnb/lottie/j;

    const/high16 v1, -0x31000000

    iput v1, v0, Lcom/airbnb/lottie/utils/d;->B:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lcom/airbnb/lottie/utils/d;->C:F

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/y;->N0:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/airbnb/lottie/c;->a:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v2, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, p0, Lcom/airbnb/lottie/y;->P0:Lcom/airbnb/lottie/m;

    sget-object v4, Lcom/airbnb/lottie/y;->S0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, p0, Lcom/airbnb/lottie/y;->O0:Ljava/util/concurrent/Semaphore;

    iget-object v6, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_3
    :goto_2
    sget-object v7, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, Lcom/airbnb/lottie/y;->Q0:F

    invoke-virtual {v6}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result v9

    iput v9, p0, Lcom/airbnb/lottie/y;->Q0:F

    invoke-virtual {v7}, Lcom/airbnb/lottie/j;->b()F

    move-result v7

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_5

    invoke-virtual {v6}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result v7

    invoke-virtual {p0, v7}, Lcom/airbnb/lottie/y;->t(F)V

    :cond_5
    :goto_3
    iget-boolean v7, p0, Lcom/airbnb/lottie/y;->w:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    :try_start_1
    iget-boolean v7, p0, Lcom/airbnb/lottie/y;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/y;->l(Landroid/graphics/Canvas;Lcom/airbnb/lottie/model/layer/e;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/y;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, Lcom/airbnb/lottie/utils/b;->a:Lcom/airbnb/lottie/utils/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-boolean v7, p0, Lcom/airbnb/lottie/y;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/y;->l(Landroid/graphics/Canvas;Lcom/airbnb/lottie/model/layer/e;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/y;->g(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, Lcom/airbnb/lottie/y;->M0:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lcom/airbnb/lottie/model/layer/e;->H:F

    invoke-virtual {v6}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    sget-object p1, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lcom/airbnb/lottie/model/layer/e;->H:F

    invoke-virtual {v6}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p0

    :catch_0
    sget-object p0, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lcom/airbnb/lottie/model/layer/e;->H:F

    invoke-virtual {v6}, Lcom/airbnb/lottie/utils/d;->a()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/y;->N:Lcom/airbnb/lottie/RenderMode;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, Lcom/airbnb/lottie/j;->o:Z

    iget v0, v0, Lcom/airbnb/lottie/j;->p:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/airbnb/lottie/RenderMode;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/y;->O:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/y;->P:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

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
    iget p0, p0, Lcom/airbnb/lottie/y;->I:I

    invoke-virtual {v0, p1, v2, p0}, Lcom/airbnb/lottie/model/layer/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lcom/airbnb/lottie/y;->I:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h()LA0/b;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/y;->B:LA0/b;

    if-nez v0, :cond_2

    new-instance v0, LA0/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM3/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LA0/b;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LA0/b;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LA0/b;->e:Ljava/lang/Object;

    const-string v2, ".ttf"

    iput-object v2, v0, LA0/b;->c:Ljava/lang/Object;

    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_1

    const-string v1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v1}, Lcom/airbnb/lottie/utils/b;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LA0/b;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, LA0/b;->b:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lcom/airbnb/lottie/y;->B:LA0/b;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->D:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, LA0/b;->c:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/y;->B:LA0/b;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/airbnb/lottie/utils/d;->E:Z

    return p0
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

    iget-boolean v0, p0, Lcom/airbnb/lottie/y;->M0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/y;->M0:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->i()Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    iget-object v2, v0, Lcom/airbnb/lottie/utils/d;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/v;-><init>(Lcom/airbnb/lottie/y;I)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lcom/airbnb/lottie/utils/d;->E:Z

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    iget-object v3, v2, Lcom/airbnb/lottie/utils/d;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->c()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->h(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/airbnb/lottie/utils/d;->x:J

    const/4 v0, 0x0

    iput v0, v2, Lcom/airbnb/lottie/utils/d;->A:I

    iget-boolean v3, v2, Lcom/airbnb/lottie/utils/d;->E:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    iput v0, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v2, Lcom/airbnb/lottie/utils/d;->v:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->c()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/y;->n(I)V

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_8
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lcom/airbnb/lottie/model/layer/e;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/y;->R:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->R:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->L0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->S:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->T:Landroid/graphics/RectF;

    new-instance v0, Lcom/airbnb/lottie/animation/a;

    invoke-direct {v0}, Lcom/airbnb/lottie/animation/a;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->U:Lcom/airbnb/lottie/animation/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->V:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->W:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/y;->X:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/y;->S:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/y;->S:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->T:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->T:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/y;->T:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->S:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/y;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/y;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lcom/airbnb/lottie/model/layer/e;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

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

    iget-object v3, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/airbnb/lottie/y;->S:Landroid/graphics/Rect;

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
    iget-object v3, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    if-lez v3, :cond_c

    if-gtz v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v3, :cond_9

    iget-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v3, :cond_8

    iget-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    :cond_8
    iget-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    invoke-static {v6, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/y;->R:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/y;->M0:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/airbnb/lottie/y;->R:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, Lcom/airbnb/lottie/y;->M0:Z

    :cond_a
    :goto_4
    iget-boolean v5, p0, Lcom/airbnb/lottie/y;->M0:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/airbnb/lottie/y;->P:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/y;->R:Landroid/graphics/Canvas;

    iget v2, p0, Lcom/airbnb/lottie/y;->I:I

    invoke-virtual {p2, v0, v6, v2}, Lcom/airbnb/lottie/model/layer/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/airbnb/lottie/y;->Z:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/y;->L0:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/y;->L0:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/y;->X:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/airbnb/lottie/y;->Y:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/y;->X:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/y;->W:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lcom/airbnb/lottie/y;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, Lcom/airbnb/lottie/y;->V:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/y;->Q:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/y;->V:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->W:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/airbnb/lottie/y;->U:Lcom/airbnb/lottie/animation/a;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/y;->H:Lcom/airbnb/lottie/model/layer/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/v;-><init>(Lcom/airbnb/lottie/y;I)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->e()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lcom/airbnb/lottie/utils/d;->E:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/airbnb/lottie/utils/d;->x:J

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/airbnb/lottie/utils/d;->z:F

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->c()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->b()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->h(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lcom/airbnb/lottie/utils/d;->z:F

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->c()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->h(F)V

    :cond_3
    :goto_0
    iget-object v0, v2, Lcom/airbnb/lottie/utils/d;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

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
    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v2, Lcom/airbnb/lottie/utils/d;->v:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->c()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/y;->n(I)V

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/utils/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_8
    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/r;-><init>(Lcom/airbnb/lottie/y;II)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/utils/d;->h(F)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/r;-><init>(Lcom/airbnb/lottie/y;II)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    iget v0, p0, Lcom/airbnb/lottie/utils/d;->B:F

    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/utils/d;->i(FF)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/q;-><init>(Lcom/airbnb/lottie/y;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/j;->d(Ljava/lang/String;)LM3/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LM3/g;->b:F

    iget v0, v0, LM3/g;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/y;->o(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    iget-object v1, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/airbnb/lottie/q;-><init>(Lcom/airbnb/lottie/y;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/j;->d(Ljava/lang/String;)LM3/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, LM3/g;->b:F

    float-to-int p1, p1

    iget v0, v0, LM3/g;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v2, :cond_1

    new-instance v2, Lcom/airbnb/lottie/u;

    invoke-direct {v2, p0, p1, v0}, Lcom/airbnb/lottie/u;-><init>(Lcom/airbnb/lottie/y;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/utils/d;->i(FF)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/r;-><init>(Lcom/airbnb/lottie/y;II)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    iget v0, p0, Lcom/airbnb/lottie/utils/d;->C:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/utils/d;->i(FF)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/q;-><init>(Lcom/airbnb/lottie/y;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/j;->d(Ljava/lang/String;)LM3/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LM3/g;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/y;->r(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find marker with name "

    const-string v1, "."

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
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

    iput p1, p0, Lcom/airbnb/lottie/y;->I:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lcom/airbnb/lottie/utils/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/airbnb/lottie/y;->R0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->k()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->m()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    iget-boolean p1, p1, Lcom/airbnb/lottie/utils/d;->E:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->j()V

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    return p2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lcom/airbnb/lottie/y;->R0:I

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
    invoke-virtual {p0}, Lcom/airbnb/lottie/y;->k()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/utils/d;->g(Z)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/utils/d;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/utils/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/airbnb/lottie/y;->R0:I

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/y;->n:Lcom/airbnb/lottie/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/t;-><init>(Lcom/airbnb/lottie/y;FI)V

    iget-object p0, p0, Lcom/airbnb/lottie/y;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lcom/airbnb/lottie/c;->TAG:Ljava/lang/String;

    iget v1, v0, Lcom/airbnb/lottie/j;->l:F

    iget v0, v0, Lcom/airbnb/lottie/j;->m:F

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/utils/f;->e(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/airbnb/lottie/y;->t:Lcom/airbnb/lottie/utils/d;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/utils/d;->h(F)V

    return-void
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

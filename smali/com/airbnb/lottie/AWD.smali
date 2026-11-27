.class public Lcom/airbnb/lottie/AWD;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/AWD$A;,
        Lcom/airbnb/lottie/AWD$xfY;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/List;

.field private static final hP:Ljava/util/concurrent/Executor;

.field private static final r8t:Z


# instance fields
.field private AI:Landroid/graphics/RectF;

.field private AM:LYJ/Uk;

.field private C:F

.field private D1:[F

.field private E:Ljava/util/Map;

.field private F:Z

.field private GO:Z

.field private H:Z

.field private J:Z

.field private K:LWzX/CU;

.field private M:Z

.field private final Q:Lcom/airbnb/lottie/et;

.field private R:I

.field private final T:Ljava/util/ArrayList;

.field private ToE:LYJ/xfY;

.field private X:Lcom/airbnb/lottie/AWD$A;

.field private XA:Landroid/graphics/Matrix;

.field private Yd:Landroid/graphics/RectF;

.field private Zq:Landroid/graphics/Rect;

.field ah:Ljava/lang/String;

.field private ak:Z

.field private final cD:LB8P/qfV;

.field private cv:Z

.field private d:Z

.field private db:Lxzv/A;

.field private final e:Landroid/graphics/Matrix;

.field private e0E:Landroid/graphics/Rect;

.field private f:Z

.field private final i6:Ljava/lang/Runnable;

.field private iVU:Ljava/lang/Runnable;

.field private j:LYJ/K;

.field private final jgN:Ljava/util/concurrent/Semaphore;

.field private l:Lxzv/xfY;

.field private n:Landroid/graphics/Bitmap;

.field private oiZ:Landroid/graphics/RectF;

.field private q:Z

.field private rs:Landroid/graphics/Rect;

.field private t:Landroid/graphics/Paint;

.field private v5:Landroid/graphics/Matrix;

.field private w:Ljava/lang/String;

.field private w0:Landroid/graphics/Canvas;

.field private x:Z

.field private z:Z

.field private za:Landroid/os/Handler;

.field private final zm:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/airbnb/lottie/AWD;->r8t:Z

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/AWD;->h:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, LB8P/c;

    invoke-direct {v8}, LB8P/c;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/airbnb/lottie/AWD;->hP:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LB8P/qfV;

    invoke-direct {v0}, LB8P/qfV;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/AWD;->x:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->q:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->H:Z

    sget-object v3, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v3, Lcom/airbnb/lottie/et;

    invoke-direct {v3}, Lcom/airbnb/lottie/et;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->Q:Lcom/airbnb/lottie/et;

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->ak:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/AWD;->f:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/AWD;->R:I

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->GO:Z

    sget-object v3, LYJ/Uk;->j:LYJ/Uk;

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->AM:LYJ/Uk;

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->M:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->D1:[F

    iput-boolean v2, p0, Lcom/airbnb/lottie/AWD;->J:Z

    new-instance v2, LYJ/MY;

    invoke-direct {v2, p0}, LYJ/MY;-><init>(Lcom/airbnb/lottie/AWD;)V

    iput-object v2, p0, Lcom/airbnb/lottie/AWD;->zm:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    new-instance v1, LYJ/hz8;

    invoke-direct {v1, p0}, LYJ/hz8;-><init>(Lcom/airbnb/lottie/AWD;)V

    iput-object v1, p0, Lcom/airbnb/lottie/AWD;->i6:Ljava/lang/Runnable;

    const v1, -0x800001

    iput v1, p0, Lcom/airbnb/lottie/AWD;->C:F

    invoke-virtual {v0, v2}, LB8P/CU;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private Bb(II)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/AWD;->J:Z

    return-void

    :cond_3
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/AWD;->J:Z

    return-void
.end method

.method private D1()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private F()Lxzv/xfY;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->l:Lxzv/xfY;

    if-nez v0, :cond_1

    new-instance v0, Lxzv/xfY;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lxzv/xfY;-><init>(Landroid/graphics/drawable/Drawable$Callback;LYJ/A;)V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->l:Lxzv/xfY;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->ah:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lxzv/xfY;->cD(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->l:Lxzv/xfY;

    return-object v0
.end method

.method private F0()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->AM:LYJ/Uk;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, LYJ/K;->E()Z

    move-result v3

    invoke-virtual {v0}, LYJ/K;->w()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LYJ/Uk;->j(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/AWD;->M:Z

    return-void
.end method

.method private FT()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LWzX/CU;

    invoke-static {v0}, LeF/Ki;->j(LYJ/K;)LWzX/XSt;

    move-result-object v2

    invoke-virtual {v0}, LYJ/K;->T()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, LWzX/CU;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;Ljava/util/List;LYJ/K;)V

    iput-object v1, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->cv:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LWzX/CU;->cv(Z)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    iget-boolean v1, p0, Lcom/airbnb/lottie/AWD;->f:Z

    invoke-virtual {v0, v1}, LWzX/CU;->M(Z)V

    return-void
.end method

.method public static synthetic H(Lcom/airbnb/lottie/AWD;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Jd()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {p0}, LB8P/qfV;->db()F

    move-result p0

    invoke-virtual {p1, p0}, LWzX/CU;->MgY(F)V

    :cond_1
    return-void
.end method

.method private LV(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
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

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static synthetic R6(Lcom/airbnb/lottie/AWD;LYJ/K;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->iVU()V

    return-void
.end method

.method public static synthetic T(Lcom/airbnb/lottie/AWD;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v1}, LB8P/qfV;->db()F

    move-result v1

    invoke-virtual {v0, v1}, LWzX/CU;->MgY(F)V

    sget-boolean v0, Lcom/airbnb/lottie/AWD;->r8t:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->za:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->za:Landroid/os/Handler;

    new-instance v0, LYJ/x;

    invoke-direct {v0, p0}, LYJ/x;-><init>(Lcom/airbnb/lottie/AWD;)V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->iVU:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->za:Landroid/os/Handler;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->iVU:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :catch_0
    iget-object p0, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    return-void
.end method

.method public static synthetic X(Lcom/airbnb/lottie/AWD;ILYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->cKj(I)V

    return-void
.end method

.method private ak(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LWzX/CU;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1, p3}, Lcom/airbnb/lottie/AWD;->i6(Landroid/graphics/Canvas;LWzX/CU;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, p4, v0}, LWzX/A;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    return-void
.end method

.method public static synthetic cD(Lcom/airbnb/lottie/AWD;Ljava/lang/String;LYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->z2f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cLW(Lcom/airbnb/lottie/AWD;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private cv()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private d()Lxzv/A;
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->cv()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxzv/A;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    if-nez v0, :cond_1

    new-instance v0, Lxzv/A;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v4}, LYJ/K;->uKP()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Lxzv/A;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;LYJ/CU;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    return-object v0
.end method

.method public static synthetic db(Lcom/airbnb/lottie/AWD;LuqX/XSt;Ljava/lang/Object;LTl/CU;LYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/AWD;->E(LuqX/XSt;Ljava/lang/Object;LTl/CU;)V

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/airbnb/lottie/AWD;->R:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, LWzX/A;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private h(Landroid/graphics/RectF;FF)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static synthetic hUw(Lcom/airbnb/lottie/AWD;FLYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->nG(F)V

    return-void
.end method

.method private i6(Landroid/graphics/Canvas;LWzX/CU;)V
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->nvG()V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->Zq:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->Zq:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->AI:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/AWD;->jE(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->AI:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->AI:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->Zq:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/AWD;->LV(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1, v2}, LWzX/CU;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-direct {p0, v4, v3, v0}, Lcom/airbnb/lottie/AWD;->h(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->D1()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/airbnb/lottie/AWD;->Zq:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v5, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v5, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v4, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-lez v4, :cond_5

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v4, v5}, Lcom/airbnb/lottie/AWD;->Bb(II)V

    iget-boolean v6, p0, Lcom/airbnb/lottie/AWD;->J:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/airbnb/lottie/AWD;->D1:[F

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v6, p0, Lcom/airbnb/lottie/AWD;->D1:[F

    aget v7, v6, v2

    const/4 v8, 0x4

    aget v6, v6, v8

    iget-object v8, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v8, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    neg-float v8, v8

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v8, v3, v7

    div-float/2addr v3, v6

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    sget-object v3, LB8P/m;->hUw:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->e:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/airbnb/lottie/AWD;->R:I

    invoke-virtual {p2, v0, v3, v6, v1}, LWzX/A;->cD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->XA:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->XA:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->Yd:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->Yd:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->e0E:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/airbnb/lottie/AWD;->LV(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->rs:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->n:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->rs:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->e0E:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic j(Lcom/airbnb/lottie/AWD;LYJ/K;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->r8t()V

    return-void
.end method

.method private jE(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static synthetic l(Lcom/airbnb/lottie/AWD;ILYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->Jm(I)V

    return-void
.end method

.method private nvG()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->w0:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->oiZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->v5:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->XA:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->Zq:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->AI:Landroid/graphics/RectF;

    new-instance v0, LMW/xfY;

    invoke-direct {v0}, LMW/xfY;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->rs:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->e0E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->Yd:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic ojl(Lcom/airbnb/lottie/AWD;IILYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/AWD;->uM(II)V

    return-void
.end method

.method public static synthetic pM1(Lcom/airbnb/lottie/AWD;FLYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->cak(F)V

    return-void
.end method

.method public static synthetic q(Lcom/airbnb/lottie/AWD;Ljava/lang/String;LYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->e4D(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uKP(Lcom/airbnb/lottie/AWD;FLYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->m(F)V

    return-void
.end method

.method public static synthetic w(Lcom/airbnb/lottie/AWD;Ljava/lang/String;LYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->uq6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/airbnb/lottie/AWD;ILYJ/K;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->g2(I)V

    return-void
.end method

.method private yy()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/airbnb/lottie/AWD;->C:F

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v3}, LB8P/qfV;->db()F

    move-result v3

    iput v3, p0, Lcom/airbnb/lottie/AWD;->C:F

    invoke-virtual {v0}, LYJ/K;->x()F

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


# virtual methods
.method public AI()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->db()F

    move-result v0

    return v0
.end method

.method public AM(Ljava/lang/String;)LYJ/Ki;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, LYJ/K;->uKP()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYJ/Ki;

    return-object p1
.end method

.method public B(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->z:Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LYJ/K;->LV(Z)V

    :cond_0
    return-void
.end method

.method public C(LuqX/XSt;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, LB8P/cY;->cD(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    new-instance v2, LuqX/XSt;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v4}, LuqX/XSt;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v0, v2}, LWzX/A;->ojl(LuqX/XSt;ILjava/util/List;LuqX/XSt;)V

    return-object v0
.end method

.method public E(LuqX/XSt;Ljava/lang/Object;LTl/CU;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/XSt;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/airbnb/lottie/XSt;-><init>(Lcom/airbnb/lottie/AWD;LuqX/XSt;Ljava/lang/Object;LTl/CU;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LuqX/XSt;->cD:LuqX/XSt;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, LWzX/CU;->x(Ljava/lang/Object;LTl/CU;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LuqX/XSt;->x()LuqX/V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LuqX/XSt;->x()LuqX/V;

    move-result-object p1

    invoke-interface {p1, p2, p3}, LuqX/V;->x(Ljava/lang/Object;LTl/CU;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->C(LuqX/XSt;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuqX/XSt;

    invoke-virtual {v1}, LuqX/XSt;->x()LuqX/V;

    move-result-object v1

    invoke-interface {v1, p2, p3}, LuqX/V;->x(Ljava/lang/Object;LTl/CU;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    sget-object p1, LYJ/soy;->Z5u:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->AI()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->nG(F)V

    :cond_4
    return-void
.end method

.method public Frn()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->E:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v0}, LYJ/K;->cD()Landroidx/collection/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/j;->pM1()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->w:Ljava/lang/String;

    return-object v0
.end method

.method public Hm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->f:Z

    return v0
.end method

.method public IB(Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->x:Z

    if-eqz v0, :cond_1

    invoke-static {}, LYJ/XSt;->q()Lh8/A;

    move-result-object v0

    invoke-interface {v0, p1}, Lh8/A;->hUw(Landroid/content/Context;)Lh8/xfY;

    move-result-object p1

    sget-object v0, Lh8/xfY;->j:Lh8/xfY;

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Ie(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public If(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->ak:Z

    return-void
.end method

.method J()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    sget-object v1, Lcom/airbnb/lottie/AWD$A;->cD:Lcom/airbnb/lottie/AWD$A;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public Jd()Z
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Z5u()LYJ/xfY;

    move-result-object v0

    sget-object v1, LYJ/xfY;->cD:LYJ/xfY;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jju(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->H:Z

    return-void
.end method

.method public Jm(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/CU;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/CU;-><init>(Lcom/airbnb/lottie/AWD;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, LB8P/qfV;->x1(F)V

    return-void
.end method

.method public K(LYJ/q;Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->Q:Lcom/airbnb/lottie/et;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/et;->hUw(LYJ/q;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->FT()V

    :cond_0
    return-void
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->ak:Z

    return v0
.end method

.method public MgY()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->w()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public N(LYJ/CU;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxzv/A;->x(LYJ/CU;)V

    :cond_0
    return-void
.end method

.method public Pg(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->cv:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->cv:Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LWzX/CU;->cv(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Jd()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->yy()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v2}, LB8P/qfV;->db()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/AWD;->nG(F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/airbnb/lottie/AWD;->H:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    iget v2, p0, Lcom/airbnb/lottie/AWD;->R:I

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/airbnb/lottie/AWD;->ak(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LWzX/CU;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    const-string p2, "Lottie crashed in draw!"

    invoke-static {p2, p1}, LB8P/cY;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/airbnb/lottie/AWD;->R:I

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/airbnb/lottie/AWD;->ak(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LWzX/CU;I)V

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->J:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {p2}, LB8P/qfV;->db()F

    move-result p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_4

    :goto_2
    sget-object p1, Lcom/airbnb/lottie/AWD;->hP:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->i6:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result p2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->db()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_3

    sget-object p2, Lcom/airbnb/lottie/AWD;->hP:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->i6:Ljava/lang/Runnable;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    throw p1

    :catch_0
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {p2}, LB8P/qfV;->db()F

    move-result p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method

.method public QR(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->ah:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F()Lxzv/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxzv/xfY;->cD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->d()Lxzv/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxzv/A;->hUw(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public S(LYJ/K;)Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/AWD;->J:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->ah()V

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->FT()V

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v1, p1}, LB8P/qfV;->f(LYJ/K;)V

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v1}, LB8P/qfV;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/AWD;->nG(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/AWD$xfY;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/airbnb/lottie/AWD$xfY;->hUw(LYJ/K;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/airbnb/lottie/AWD;->z:Z

    invoke-virtual {p1, v1}, LYJ/K;->LV(Z)V

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F0()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public ST5(LYJ/A;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->l:Lxzv/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxzv/xfY;->x(LYJ/A;)V

    :cond_0
    return-void
.end method

.method public ToE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->F:Z

    return v0
.end method

.method public X9x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->GO:Z

    return v0
.end method

.method public XA()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LB8P/qfV;->isRunning()Z

    move-result v0

    return v0
.end method

.method public Yd()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->E()F

    move-result v0

    return v0
.end method

.method public Z(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->f:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->f:Z

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LWzX/CU;->M(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public Z0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0, p1}, LB8P/qfV;->Jd(Z)V

    return-void
.end method

.method public Z5u()LYJ/xfY;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->ToE:LYJ/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LYJ/XSt;->x()LYJ/xfY;

    move-result-object v0

    return-object v0
.end method

.method public Zk(LYJ/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->ToE:LYJ/xfY;

    return-void
.end method

.method public Zq()LYJ/Tn;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LYJ/K;->cLW()LYJ/Tn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ah()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->db:Lxzv/A;

    const v0, -0x800001

    iput v0, p0, Lcom/airbnb/lottie/AWD;->C:F

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->uKP()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public b9Y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->d:Z

    return-void
.end method

.method public cKj(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/h;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/h;-><init>(Lcom/airbnb/lottie/AWD;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0, p1}, LB8P/qfV;->nvG(I)V

    return-void
.end method

.method public cak(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/V;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/V;-><init>(Lcom/airbnb/lottie/AWD;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v2}, LYJ/K;->q()F

    move-result v2

    invoke-static {v0, v2, p1}, LB8P/F;->ojl(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, LB8P/qfV;->x1(F)V

    return-void
.end method

.method public dav(LYJ/Uk;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->AM:LYJ/Uk;

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F0()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Jd()Z

    move-result v1

    const-string v2, "Drawable#draw"

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->yy()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v3}, LB8P/qfV;->db()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/AWD;->nG(F)V

    :cond_3
    iget-boolean v3, p0, Lcom/airbnb/lottie/AWD;->H:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    :try_start_1
    iget-boolean v3, p0, Lcom/airbnb/lottie/AWD;->M:Z

    if-eqz v3, :cond_4

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/AWD;->i6(Landroid/graphics/Canvas;LWzX/CU;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/AWD;->f(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v3, "Lottie crashed in draw!"

    invoke-static {v3, p1}, LB8P/cY;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Lcom/airbnb/lottie/AWD;->M:Z

    if-eqz v3, :cond_6

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/AWD;->i6(Landroid/graphics/Canvas;LWzX/CU;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/AWD;->f(Landroid/graphics/Canvas;)V

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->J:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v2}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_7
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->db()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_b

    :goto_3
    sget-object p1, Lcom/airbnb/lottie/AWD;->hP:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->i6:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_8
    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v1}, LB8P/qfV;->db()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/airbnb/lottie/AWD;->hP:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->i6:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p1

    :catch_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_a
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->jgN:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LWzX/CU;->AM()F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->db()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method

.method public e()LuqX/c;
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/AWD;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v2, v1}, LYJ/K;->db(Ljava/lang/String;)LuqX/c;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1
.end method

.method public e0E()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public e4D(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/K;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/K;-><init>(Lcom/airbnb/lottie/AWD;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LYJ/K;->db(Ljava/lang/String;)LuqX/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LuqX/c;->j:F

    iget v0, v0, LuqX/c;->cD:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->Jm(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->w:Ljava/lang/String;

    return-void
.end method

.method public g2(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Zv9;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/Zv9;-><init>(Lcom/airbnb/lottie/AWD;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, LB8P/qfV;->K(F)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/AWD;->R:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public hP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->F:Z

    return-void
.end method

.method public hsj(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->E:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->E:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public iVU()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Enc;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/Enc;-><init>(Lcom/airbnb/lottie/AWD;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F0()V

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->cv()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->IB(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->rs()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->ah()V

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/AWD$A;->cD:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->cv()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->IB(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->e()LuqX/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LuqX/c;->j:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->g2(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Yd()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->w0()F

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->n()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->g2(I)V

    :goto_2
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->T()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_6
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/AWD;->J:Z

    sget-boolean v0, Lcom/airbnb/lottie/AWD;->r8t:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->XA()Z

    move-result v0

    return v0
.end method

.method public jgN(LYJ/q;)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->Q:Lcom/airbnb/lottie/et;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/et;->j(LYJ/q;)Z

    move-result p1

    return p1
.end method

.method public lU(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->q:Z

    return-void
.end method

.method public m(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/F;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/F;-><init>(Lcom/airbnb/lottie/AWD;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LYJ/K;->l()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v1}, LYJ/K;->q()F

    move-result v1

    invoke-static {v0, v1, p1}, LB8P/F;->ojl(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->cKj(I)V

    return-void
.end method

.method public m0(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0, p1}, LB8P/qfV;->setRepeatMode(I)V

    return-void
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->pM1()F

    move-result v0

    return v0
.end method

.method public nG(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/D;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/D;-><init>(Lcom/airbnb/lottie/AWD;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LYJ/XSt;->X()Z

    move-result v0

    const-string v1, "Drawable#setProgress"

    if-eqz v0, :cond_1

    invoke-static {v1}, LYJ/XSt;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    iget-object v2, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    invoke-virtual {v2, p1}, LYJ/K;->X(F)F

    move-result p1

    invoke-virtual {v0, p1}, LB8P/qfV;->K(F)V

    invoke-static {}, LYJ/XSt;->X()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, LYJ/XSt;->cD(Ljava/lang/String;)F

    :cond_2
    return-void
.end method

.method public o(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0, p1}, LB8P/qfV;->Z5u(F)V

    return-void
.end method

.method public oiZ()LYJ/BM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public r7(LYJ/BM;)V
    .locals 0

    return-void
.end method

.method public r8t()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->K:LWzX/CU;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/c;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/c;-><init>(Lcom/airbnb/lottie/AWD;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F0()V

    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->cv()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->IB(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->rs()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->Q()V

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->cv()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->IB(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->Yd()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->w0()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->n()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/AWD;->g2(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->T()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_5
    return-void
.end method

.method public rs()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/AWD;->R:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, LB8P/cY;->cD(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->cD:Lcom/airbnb/lottie/AWD$A;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->iVU()V

    return p2

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->r8t()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {p1}, LB8P/qfV;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->za()V

    sget-object p1, Lcom/airbnb/lottie/AWD$A;->x:Lcom/airbnb/lottie/AWD$A;

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object p1, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_3
    return p2
.end method

.method public start()V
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
    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->iVU()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->x1()V

    return-void
.end method

.method public t()LYJ/Uk;
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, LYJ/Uk;->x:LYJ/Uk;

    return-object v0

    :cond_0
    sget-object v0, LYJ/Uk;->cD:LYJ/Uk;

    return-object v0
.end method

.method public tEh(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->GO:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/airbnb/lottie/AWD;->GO:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/AWD;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public uM(II)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/cY;

    invoke-direct {v1, p0, p1, p2}, Lcom/airbnb/lottie/cY;-><init>(Lcom/airbnb/lottie/AWD;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LB8P/qfV;->Bb(FF)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public uq6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/qfV;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/qfV;-><init>(Lcom/airbnb/lottie/AWD;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LYJ/K;->db(Ljava/lang/String;)LuqX/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LuqX/c;->j:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/AWD;->cKj(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v5(LuqX/CU;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->E:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LuqX/CU;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LuqX/CU;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/airbnb/lottie/AWD;->F()Lxzv/xfY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lxzv/xfY;->j(LuqX/CU;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public w0()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->l()F

    move-result v0

    return v0
.end method

.method public x1()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->T()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_0
    return-void
.end method

.method public z()LYJ/K;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    return-object v0
.end method

.method public z2f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->j:LYJ/K;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/A;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/A;-><init>(Lcom/airbnb/lottie/AWD;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LYJ/K;->db(Ljava/lang/String;)LuqX/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LuqX/c;->j:F

    float-to-int p1, p1

    iget v0, v0, LuqX/c;->cD:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/AWD;->uM(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public za()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/AWD;->cD:LB8P/qfV;

    invoke-virtual {v0}, LB8P/qfV;->FT()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/AWD$A;->j:Lcom/airbnb/lottie/AWD$A;

    iput-object v0, p0, Lcom/airbnb/lottie/AWD;->X:Lcom/airbnb/lottie/AWD$A;

    :cond_0
    return-void
.end method

.method public zm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/AWD;->d:Z

    return v0
.end method

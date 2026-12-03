.class public Lcom/airbnb/lottie/Xo;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/Xo$n;,
        Lcom/airbnb/lottie/Xo$j;
    }
.end annotation


# static fields
.field private static final G7:Z

.field private static final eWT:Ljava/util/concurrent/Executor;

.field private static final fcU:Ljava/util/List;


# instance fields
.field private B:Landroid/graphics/Bitmap;

.field private final C:Ljava/lang/Runnable;

.field private D:Landroid/graphics/Rect;

.field private E:LFQq/nKK;

.field private E2:LO/j;

.field private final FX:Landroid/graphics/Matrix;

.field private GR:Landroid/graphics/Rect;

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Canvas;

.field private J2:Z

.field private M:Z

.field private M7:Z

.field private Mx:F

.field private N:Z

.field private Nxk:Landroid/graphics/Rect;

.field private O:Z

.field private P5:Z

.field private S:LO/n;

.field private final T:Lcom/airbnb/lottie/eO;

.field private U:Z

.field X:Ljava/lang/String;

.field private Xw:LgL/w6;

.field private Y:Landroid/graphics/RectF;

.field private final Z:Ljava/util/ArrayList;

.field private a:Landroid/graphics/RectF;

.field private dR0:Landroid/graphics/Matrix;

.field private e:Ljava/util/Map;

.field private eF:Z

.field private final eTf:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private g:Ljava/lang/String;

.field private ijL:Z

.field private jB:I

.field private k:Landroid/graphics/RectF;

.field private m:LFQq/j;

.field private n:LFQq/Dsr;

.field private o:Lcom/airbnb/lottie/Xo$n;

.field private ofS:Ljava/lang/Runnable;

.field private p5:Z

.field private pJg:Landroid/os/Handler;

.field private piY:Landroid/graphics/Matrix;

.field private r:Z

.field private final t:Lx0/aC;

.field private v:Z

.field private final xg:Ljava/util/concurrent/Semaphore;

.field private z:[F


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
    sput-boolean v0, Lcom/airbnb/lottie/Xo;->G7:Z

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/Xo;->fcU:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lx0/fuX;

    invoke-direct {v8}, Lx0/fuX;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/airbnb/lottie/Xo;->eWT:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lx0/aC;

    invoke-direct {v0}, Lx0/aC;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/Xo;->O:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->J2:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->r:Z

    sget-object v3, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v3, Lcom/airbnb/lottie/eO;

    invoke-direct {v3}, Lcom/airbnb/lottie/eO;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->T:Lcom/airbnb/lottie/eO;

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->N:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/Xo;->v:Z

    const/16 v3, 0xff

    iput v3, p0, Lcom/airbnb/lottie/Xo;->jB:I

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->eF:Z

    sget-object v3, LFQq/nKK;->n:LFQq/nKK;

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->E:LFQq/nKK;

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->M:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->z:[F

    iput-boolean v2, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    new-instance v2, LFQq/l3D;

    invoke-direct {v2, p0}, LFQq/l3D;-><init>(Lcom/airbnb/lottie/Xo;)V

    iput-object v2, p0, Lcom/airbnb/lottie/Xo;->eTf:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    new-instance v1, LFQq/c;

    invoke-direct {v1, p0}, LFQq/c;-><init>(Lcom/airbnb/lottie/Xo;)V

    iput-object v1, p0, Lcom/airbnb/lottie/Xo;->C:Ljava/lang/Runnable;

    const v1, -0x800001

    iput v1, p0, Lcom/airbnb/lottie/Xo;->Mx:F

    invoke-virtual {v0, v2}, Lx0/w6;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic HI(Lcom/airbnb/lottie/Xo;FLFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->GD(F)V

    return-void
.end method

.method public static synthetic J2(Lcom/airbnb/lottie/Xo;Ljava/lang/String;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->HV(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic KN(Lcom/airbnb/lottie/Xo;ILFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->hRu(I)V

    return-void
.end method

.method public static synthetic O(Lcom/airbnb/lottie/Xo;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->z()V

    return-void
.end method

.method private QZ6()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/airbnb/lottie/Xo;->Mx:F

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v3}, Lx0/aC;->qie()F

    move-result v3

    iput v3, p0, Lcom/airbnb/lottie/Xo;->Mx:F

    invoke-virtual {v0}, LFQq/Dsr;->nr()F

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

.method private S(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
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

.method public static synthetic Uo(Lcom/airbnb/lottie/Xo;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {p0}, Lx0/aC;->qie()F

    move-result p0

    invoke-virtual {p1, p0}, LgL/w6;->v(F)V

    :cond_1
    return-void
.end method

.method private ViF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LgL/w6;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1, p3}, Lcom/airbnb/lottie/Xo;->piY(Landroid/graphics/Canvas;LgL/w6;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, p4, v0}, LgL/n;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    return-void
.end method

.method private WPU(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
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

.method private XQ()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->E:LFQq/nKK;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, LFQq/Dsr;->Ik()Z

    move-result v3

    invoke-virtual {v0}, LFQq/Dsr;->az()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LFQq/nKK;->rl(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/Xo;->M:Z

    return-void
.end method

.method private a()Z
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

.method public static synthetic az(Lcom/airbnb/lottie/Xo;Ljava/lang/String;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->UhV(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ck(Lcom/airbnb/lottie/Xo;ILFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->Org(I)V

    return-void
.end method

.method private eTf(Landroid/graphics/RectF;FF)V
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

.method private fD()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->piY:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->D:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->a:Landroid/graphics/RectF;

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->I:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->GR:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->Nxk:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->Y:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic gh(Lcom/airbnb/lottie/Xo;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v1}, Lx0/aC;->qie()F

    move-result v1

    invoke-virtual {v0, v1}, LgL/w6;->v(F)V

    sget-boolean v0, Lcom/airbnb/lottie/Xo;->G7:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->pJg:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->pJg:Landroid/os/Handler;

    new-instance v0, LFQq/QJ;

    invoke-direct {v0, p0}, LFQq/QJ;-><init>(Lcom/airbnb/lottie/Xo;)V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->ofS:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->pJg:Landroid/os/Handler;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->ofS:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :catch_0
    iget-object p0, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    return-void
.end method

.method private iF(II)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    return-void

    :cond_3
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    return-void
.end method

.method public static synthetic mUb(Lcom/airbnb/lottie/Xo;FLFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->i(F)V

    return-void
.end method

.method public static synthetic n(Lcom/airbnb/lottie/Xo;FLFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    return-void
.end method

.method private nY(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/airbnb/lottie/Xo;->jB:I

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, LgL/n;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic nr(Lcom/airbnb/lottie/Xo;ILFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->n1(I)V

    return-void
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LgL/w6;

    invoke-static {v0}, Lc/UGc;->n(LFQq/Dsr;)LgL/I28;

    move-result-object v2

    invoke-virtual {v0}, LFQq/Dsr;->gh()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, LgL/w6;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;Ljava/util/List;LFQq/Dsr;)V

    iput-object v1, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->P5:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LgL/w6;->s7N(Z)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    iget-boolean v1, p0, Lcom/airbnb/lottie/Xo;->v:Z

    invoke-virtual {v0, v1}, LgL/w6;->jB(Z)V

    return-void
.end method

.method private piY(Landroid/graphics/Canvas;LgL/w6;)V
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->fD()V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->D:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->a:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/Xo;->S(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->D:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/Xo;->WPU(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1, v2}, LgL/w6;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-direct {p0, v4, v3, v0}, Lcom/airbnb/lottie/Xo;->eTf(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/airbnb/lottie/Xo;->D:Landroid/graphics/Rect;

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
    iget-object v4, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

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
    invoke-direct {p0, v4, v5}, Lcom/airbnb/lottie/Xo;->iF(II)V

    iget-boolean v6, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/airbnb/lottie/Xo;->z:[F

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v6, p0, Lcom/airbnb/lottie/Xo;->z:[F

    aget v7, v6, v2

    const/4 v8, 0x4

    aget v6, v6, v8

    iget-object v8, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v8, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    neg-float v8, v8

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v8, v3, v7

    div-float/2addr v3, v6

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    sget-object v3, Lx0/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->J:Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->FX:Landroid/graphics/Matrix;

    iget v6, p0, Lcom/airbnb/lottie/Xo;->jB:I

    invoke-virtual {p2, v0, v3, v6, v1}, LgL/n;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->dR0:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->piY:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->piY:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Y:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->k:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->Y:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Nxk:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/airbnb/lottie/Xo;->WPU(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->GR:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->B:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->GR:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->Nxk:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->I:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic qie(Lcom/airbnb/lottie/Xo;LES/I28;Ljava/lang/Object;LEct/w6;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/Xo;->Ik(LES/I28;Ljava/lang/Object;LEct/w6;)V

    return-void
.end method

.method private rV9()LO/n;
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->s7N()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LO/n;->rl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    if-nez v0, :cond_1

    new-instance v0, LO/n;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v4}, LFQq/Dsr;->mUb()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, LO/n;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;LFQq/w6;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    return-object v0
.end method

.method public static synthetic rl(Lcom/airbnb/lottie/Xo;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->m()V

    return-void
.end method

.method private s7N()Landroid/content/Context;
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

.method public static synthetic t(Lcom/airbnb/lottie/Xo;Ljava/lang/String;LFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->EWS(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ty(Lcom/airbnb/lottie/Xo;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private wTp()LO/j;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->E2:LO/j;

    if-nez v0, :cond_1

    new-instance v0, LO/j;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0, v2, v1}, LO/j;-><init>(Landroid/graphics/drawable/Drawable$Callback;LFQq/n;)V

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->E2:LO/j;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->X:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LO/j;->t(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->E2:LO/j;

    return-object v0
.end method

.method public static synthetic xMQ(Lcom/airbnb/lottie/Xo;IILFQq/Dsr;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/Xo;->Po6(II)V

    return-void
.end method


# virtual methods
.method public B()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->Ik()F

    move-result v0

    return v0
.end method

.method public C(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->eF:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->eF:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public D(LES/w6;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LES/w6;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LES/w6;->rl()Ljava/lang/String;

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

    invoke-virtual {p1}, LES/w6;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LES/w6;->t()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->wTp()LO/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LO/j;->rl(LES/w6;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public E()LFQq/nKK;
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, LFQq/nKK;->O:LFQq/nKK;

    return-object v0

    :cond_0
    sget-object v0, LFQq/nKK;->t:LFQq/nKK;

    return-object v0
.end method

.method public E2()LFQq/j;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->m:LFQq/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LFQq/I28;->nr()LFQq/j;

    move-result-object v0

    return-object v0
.end method

.method public ER(LFQq/nKK;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->E:LFQq/nKK;

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->XQ()V

    return-void
.end method

.method public EWS(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/n;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/n;-><init>(Lcom/airbnb/lottie/Xo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LFQq/Dsr;->qie(Ljava/lang/String;)LES/fuX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LES/fuX;->rl:F

    float-to-int p1, p1

    iget v0, v0, LES/fuX;->t:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/Xo;->Po6(II)V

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

.method public F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0, p1}, Lx0/aC;->e(Z)V

    return-void
.end method

.method public FX()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public G7(LFQq/Dsr;)Z
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->Z()V

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->o()V

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v1, p1}, Lx0/aC;->nY(LFQq/Dsr;)V

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v1}, Lx0/aC;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/Xo$j;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/airbnb/lottie/Xo$j;->n(LFQq/Dsr;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/airbnb/lottie/Xo;->U:Z

    invoke-virtual {p1, v1}, LFQq/Dsr;->WPU(Z)V

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->XQ()V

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

.method public GD(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Wre;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/Wre;-><init>(Lcom/airbnb/lottie/Xo;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, LFQq/Dsr;->ck()F

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v2}, LFQq/Dsr;->J2()F

    move-result v2

    invoke-static {v0, v2, p1}, Lx0/o;->xMQ(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lx0/aC;->te(F)V

    return-void
.end method

.method GR()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    sget-object v1, Lcom/airbnb/lottie/Xo$n;->t:Lcom/airbnb/lottie/Xo$n;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/airbnb/lottie/Xo$n;->O:Lcom/airbnb/lottie/Xo$n;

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

.method public HV(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Dsr;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/Dsr;-><init>(Lcom/airbnb/lottie/Xo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LFQq/Dsr;->qie(Ljava/lang/String;)LES/fuX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LES/fuX;->rl:F

    iget v0, v0, LES/fuX;->t:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->Org(I)V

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

.method public How(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->U:Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LFQq/Dsr;->WPU(Z)V

    :cond_0
    return-void
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lx0/aC;->isRunning()Z

    move-result v0

    return v0
.end method

.method public Ik(LES/I28;Ljava/lang/Object;LEct/w6;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/I28;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/airbnb/lottie/I28;-><init>(Lcom/airbnb/lottie/Xo;LES/I28;Ljava/lang/Object;LEct/w6;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LES/I28;->t:LES/I28;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, LgL/w6;->J2(Ljava/lang/Object;LEct/w6;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LES/I28;->nr()LES/Wre;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LES/I28;->nr()LES/Wre;

    move-result-object p1

    invoke-interface {p1, p2, p3}, LES/Wre;->J2(Ljava/lang/Object;LEct/w6;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->ijL(LES/I28;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LES/I28;

    invoke-virtual {v1}, LES/I28;->nr()LES/Wre;

    move-result-object v1

    invoke-interface {v1, p2, p3}, LES/Wre;->J2(Ljava/lang/Object;LEct/w6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    sget-object p1, LFQq/SPz;->E2:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->eF()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    :cond_4
    return-void
.end method

.method public J()LFQq/u;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Jk(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->J2:Z

    return-void
.end method

.method public K(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->P5:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->P5:Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LgL/w6;->s7N(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public M()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public M7()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->ck()F

    move-result v0

    return v0
.end method

.method public Mx(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->v:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->v:Z

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LgL/w6;->jB(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->v:Z

    return v0
.end method

.method public Nxk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->M7:Z

    return v0
.end method

.method public Org(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/w6;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/w6;-><init>(Lcom/airbnb/lottie/Xo;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lx0/aC;->te(F)V

    return-void
.end method

.method public P5()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->HI()F

    move-result v0

    return v0
.end method

.method public Po6(II)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/CN3;

    invoke-direct {v1, p0, p1, p2}, Lcom/airbnb/lottie/CN3;-><init>(Lcom/airbnb/lottie/Xo;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lx0/aC;->iF(FF)V

    return-void
.end method

.method public RQ(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0, p1}, Lx0/aC;->E2(F)V

    return-void
.end method

.method public Rl(LFQq/w6;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO/n;->nr(LFQq/w6;)V

    :cond_0
    return-void
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->eF:Z

    return v0
.end method

.method public U()LES/fuX;
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/Xo;->fcU:Ljava/util/List;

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

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v2, v1}, LFQq/Dsr;->qie(Ljava/lang/String;)LES/fuX;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1
.end method

.method public UhV(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/aC;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/aC;-><init>(Lcom/airbnb/lottie/Xo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LFQq/Dsr;->qie(Ljava/lang/String;)LES/fuX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LES/fuX;->rl:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->hRu(I)V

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

.method public W(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->r:Z

    return-void
.end method

.method public X(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->rV9()LO/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO/n;->n(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Xw(Ljava/lang/String;)LFQq/UGc;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, LFQq/Dsr;->mUb()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFQq/UGc;

    return-object p1
.end method

.method public Y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->p5:Z

    return v0
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->S:LO/n;

    const v0, -0x800001

    iput v0, p0, Lcom/airbnb/lottie/Xo;->Mx:F

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->mUb()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method public a63(LFQq/u;)V
    .locals 0

    return-void
.end method

.method public aYN(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->QZ6()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v2}, Lx0/aC;->qie()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/airbnb/lottie/Xo;->r:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    iget v2, p0, Lcom/airbnb/lottie/Xo;->jB:I

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/airbnb/lottie/Xo;->ViF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LgL/w6;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    const-string p2, "Lottie crashed in draw!"

    invoke-static {p2, p1}, Lx0/CN3;->rl(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/airbnb/lottie/Xo;->jB:I

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/airbnb/lottie/Xo;->ViF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LgL/w6;I)V

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->ijL:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {p2}, Lx0/aC;->qie()F

    move-result p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_4

    :goto_2
    sget-object p1, Lcom/airbnb/lottie/Xo;->eWT:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->C:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result p2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->qie()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_3

    sget-object p2, Lcom/airbnb/lottie/Xo;->eWT:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->C:Ljava/lang/Runnable;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    throw p1

    :catch_0
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {p2}, Lx0/aC;->qie()F

    move-result p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method

.method public bzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public dR0()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->o()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->e()Z

    move-result v1

    const-string v2, "Drawable#draw"

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->QZ6()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v3}, Lx0/aC;->qie()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/Xo;->tUK(F)V

    :cond_3
    iget-boolean v3, p0, Lcom/airbnb/lottie/Xo;->r:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    :try_start_1
    iget-boolean v3, p0, Lcom/airbnb/lottie/Xo;->M:Z

    if-eqz v3, :cond_4

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/Xo;->piY(Landroid/graphics/Canvas;LgL/w6;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/Xo;->nY(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v3, "Lottie crashed in draw!"

    invoke-static {v3, p1}, Lx0/CN3;->rl(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Lcom/airbnb/lottie/Xo;->M:Z

    if-eqz v3, :cond_6

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/Xo;->piY(Landroid/graphics/Canvas;LgL/w6;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/Xo;->nY(Landroid/graphics/Canvas;)V

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->ijL:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v2}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_7
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->qie()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_b

    :goto_3
    sget-object p1, Lcom/airbnb/lottie/Xo;->eWT:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->C:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_8
    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v1}, Lx0/aC;->qie()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/airbnb/lottie/Xo;->eWT:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->C:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p1

    :catch_0
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v2}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_a
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->xg:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v0}, LgL/w6;->Xw()F

    move-result p1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->qie()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method

.method public e()Z
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->E2()LFQq/j;

    move-result-object v0

    sget-object v1, LFQq/j;->t:LFQq/j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public eF()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->qie()F

    move-result v0

    return v0
.end method

.method public eWT(LFQq/n;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->E2:LO/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO/j;->nr(LFQq/n;)V

    :cond_0
    return-void
.end method

.method public fcU(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->X:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->wTp()LO/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO/j;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(LFQq/s4;Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->T:Lcom/airbnb/lottie/eO;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/eO;->n(LFQq/s4;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->o()V

    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/Xo;->jB:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LFQq/Dsr;->rl()Landroid/graphics/Rect;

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

.method public hRu(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Ml;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/Ml;-><init>(Lcom/airbnb/lottie/Xo;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0, p1}, Lx0/aC;->fD(I)V

    return-void
.end method

.method public i(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/o;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/o;-><init>(Lcom/airbnb/lottie/Xo;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, LFQq/Dsr;->ck()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v1}, LFQq/Dsr;->J2()F

    move-result v1

    invoke-static {v0, v1, p1}, Lx0/o;->xMQ(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/Xo;->hRu(I)V

    return-void
.end method

.method public ijL(LES/I28;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, Lx0/CN3;->t(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    new-instance v2, LES/I28;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v4}, LES/I28;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v0, v2}, LgL/n;->O(LES/I28;ILjava/util/List;LES/I28;)V

    return-object v0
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

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/Xo;->ijL:Z

    sget-boolean v0, Lcom/airbnb/lottie/Xo;->G7:Z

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

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->I()Z

    move-result v0

    return v0
.end method

.method public jB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->N:Z

    return v0
.end method

.method public k(LFQq/s4;)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->T:Lcom/airbnb/lottie/eO;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/eO;->rl(LFQq/s4;)Z

    move-result p1

    return p1
.end method

.method public kSg(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0, p1}, Lx0/aC;->setRepeatMode(I)V

    return-void
.end method

.method public lLA(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/fuX;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/fuX;-><init>(Lcom/airbnb/lottie/Xo;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->XQ()V

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->s7N()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->M()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->aYN()V

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/Xo$n;->O:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->s7N()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->B()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->M7()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->P5()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->n1(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->gh()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_5
    return-void
.end method

.method public mYa(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->N:Z

    return-void
.end method

.method public n1(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/Pl;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/Pl;-><init>(Lcom/airbnb/lottie/Xo;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lx0/aC;->g(F)V

    return-void
.end method

.method public nHg()LFQq/Dsr;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    return-object v0
.end method

.method public ofS(LFQq/j;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->m:LFQq/j;

    return-void
.end method

.method public p5()LFQq/afx;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LFQq/Dsr;->ty()LFQq/afx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pJg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->p5:Z

    return-void
.end method

.method public qm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->g:Ljava/lang/String;

    return-void
.end method

.method public r(Landroid/content/Context;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->J2:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/Xo;->O:Z

    if-eqz v0, :cond_1

    invoke-static {}, LFQq/I28;->J2()Llr/n;

    move-result-object v0

    invoke-interface {v0, p1}, Llr/n;->n(Landroid/content/Context;)Llr/j;

    move-result-object p1

    sget-object v0, Llr/j;->n:Llr/j;

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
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

    iput p1, p0, Lcom/airbnb/lottie/Xo;->jB:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lx0/CN3;->t(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->t:Lcom/airbnb/lottie/Xo$n;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->z()V

    return p2

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/Xo$n;->O:Lcom/airbnb/lottie/Xo$n;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->m()V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {p1}, Lx0/aC;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->dR0()V

    sget-object p1, Lcom/airbnb/lottie/Xo$n;->O:Lcom/airbnb/lottie/Xo$n;

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    return p2

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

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
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->z()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->te()V

    return-void
.end method

.method public tFV()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v0}, LFQq/Dsr;->t()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->ck()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tUK(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/qz;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/qz;-><init>(Lcom/airbnb/lottie/Xo;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "Drawable#setProgress"

    if-eqz v0, :cond_1

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    iget-object v2, p0, Lcom/airbnb/lottie/Xo;->n:LFQq/Dsr;

    invoke-virtual {v2, p1}, LFQq/Dsr;->KN(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lx0/aC;->g(F)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_2
    return-void
.end method

.method public te()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->gh()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_0
    return-void
.end method

.method public ul(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->e:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/airbnb/lottie/Xo;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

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

.method public v()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->az()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public xg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/Xo;->M7:Z

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Xw:LgL/w6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->Z:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/C;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/C;-><init>(Lcom/airbnb/lottie/Xo;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->XQ()V

    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->s7N()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->M()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->Z()V

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/Xo$n;->t:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/airbnb/lottie/Xo;->s7N()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->U()LES/fuX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LES/fuX;->rl:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->n1(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->B()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->M7()F

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/airbnb/lottie/Xo;->P5()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/Xo;->n1(I)V

    :goto_2
    iget-object v0, p0, Lcom/airbnb/lottie/Xo;->t:Lx0/aC;

    invoke-virtual {v0}, Lx0/aC;->gh()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/airbnb/lottie/Xo$n;->n:Lcom/airbnb/lottie/Xo$n;

    iput-object v0, p0, Lcom/airbnb/lottie/Xo;->o:Lcom/airbnb/lottie/Xo$n;

    :cond_6
    return-void
.end method

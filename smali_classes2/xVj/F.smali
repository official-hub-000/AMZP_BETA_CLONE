.class public final LxVj/F;
.super Landroid/opengl/GLSurfaceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxVj/F$xfY;,
        LxVj/F$A;
    }
.end annotation


# static fields
.field public static final synthetic ak:I


# instance fields
.field private E:Z

.field private final H:Landroid/os/Handler;

.field private Q:Z

.field private final T:LxVj/D;

.field private ah:Z

.field private final cD:Landroid/hardware/SensorManager;

.field private final db:LxVj/K;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private l:Landroid/view/Surface;

.field private final q:LxVj/h;

.field private w:Landroid/graphics/SurfaceTexture;

.field private final x:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LxVj/F;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, LxVj/F;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LxVj/F;->H:Landroid/os/Handler;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, LxVj/F;->cD:Landroid/hardware/SensorManager;

    const/16 v2, 0xf

    invoke-virtual {p2, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v2, 0xb

    invoke-virtual {p2, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LxVj/F;->x:Landroid/hardware/Sensor;

    new-instance p2, LxVj/K;

    invoke-direct {p2}, LxVj/K;-><init>()V

    iput-object p2, p0, LxVj/F;->db:LxVj/K;

    new-instance v2, LxVj/F$xfY;

    invoke-direct {v2, p0, p2}, LxVj/F$xfY;-><init>(LxVj/F;LxVj/K;)V

    new-instance p2, LxVj/D;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct {p2, p1, v2, v3}, LxVj/D;-><init>(Landroid/content/Context;LxVj/D$xfY;F)V

    iput-object p2, p0, LxVj/F;->T:LxVj/D;

    const-string v3, "window"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v3, LxVj/h;

    new-array v4, v1, [LxVj/h$xfY;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    aput-object v2, v4, v0

    invoke-direct {v3, p1, v4}, LxVj/h;-><init>(Landroid/view/Display;[LxVj/h$xfY;)V

    iput-object v3, p0, LxVj/F;->q:LxVj/h;

    iput-boolean v0, p0, LxVj/F;->E:Z

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private R6(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LxVj/F;->H:Landroid/os/Handler;

    new-instance v1, LxVj/Enc;

    invoke-direct {v1, p0, p1}, LxVj/Enc;-><init>(LxVj/F;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private X()V
    .locals 5

    iget-boolean v0, p0, LxVj/F;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LxVj/F;->ah:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, LxVj/F;->x:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, LxVj/F;->Q:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, p0, LxVj/F;->cD:Landroid/hardware/SensorManager;

    iget-object v4, p0, LxVj/F;->q:LxVj/h;

    invoke-virtual {v3, v4, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LxVj/F;->cD:Landroid/hardware/SensorManager;

    iget-object v2, p0, LxVj/F;->q:LxVj/h;

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, LxVj/F;->Q:Z

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic cD(LxVj/F;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, LxVj/F;->R6(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic hUw(LxVj/F;)V
    .locals 3

    iget-object v0, p0, LxVj/F;->l:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v1, p0, LxVj/F;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxVj/F$A;

    invoke-interface {v2, v0}, LxVj/F$A;->ak(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LxVj/F;->w:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v0}, LxVj/F;->q(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, LxVj/F;->w:Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, LxVj/F;->l:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic j(LxVj/F;Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, LxVj/F;->w:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LxVj/F;->l:Landroid/view/Surface;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LxVj/F;->w:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LxVj/F;->l:Landroid/view/Surface;

    iget-object p0, p0, LxVj/F;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxVj/F$A;

    invoke-interface {p1, v2}, LxVj/F$A;->K(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LxVj/F;->q(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    return-void
.end method

.method private static q(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    return-void
.end method


# virtual methods
.method public H(LxVj/F$A;)V
    .locals 1

    iget-object v0, p0, LxVj/F;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCameraMotionListener()LxVj/xfY;
    .locals 1

    iget-object v0, p0, LxVj/F;->db:LxVj/K;

    return-object v0
.end method

.method public getVideoFrameMetadataListener()LO/c;
    .locals 1

    iget-object v0, p0, LxVj/F;->db:LxVj/K;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LxVj/F;->l:Landroid/view/Surface;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, LxVj/F;->H:Landroid/os/Handler;

    new-instance v1, LxVj/qfV;

    invoke-direct {v1, p0}, LxVj/qfV;-><init>(LxVj/F;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LxVj/F;->ah:Z

    invoke-direct {p0}, LxVj/F;->X()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LxVj/F;->ah:Z

    invoke-direct {p0}, LxVj/F;->X()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, LxVj/F;->db:LxVj/K;

    invoke-virtual {v0, p1}, LxVj/K;->H(I)V

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, LxVj/F;->E:Z

    invoke-direct {p0}, LxVj/F;->X()V

    return-void
.end method

.method public x(LxVj/F$A;)V
    .locals 1

    iget-object v0, p0, LxVj/F;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

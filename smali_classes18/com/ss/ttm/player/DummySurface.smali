.class public final Lcom/ss/ttm/player/DummySurface;
.super Landroid/view/Surface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;
    }
.end annotation


# static fields
.field public static SetOutputSurfaceExceptionCounter:I = 0x0

.field public static volatile SetOutputSurfaceExceptionLimit:I = 0x1

.field public static SetOutputSurfaceExceptionOtherCounter:I = 0x0

.field public static volatile SetOutputSurfaceExceptionOtherLimit:I = 0x1

.field public static volatile cacheMode:I

.field public static final caches:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ss/ttm/player/DummySurface;",
            ">;"
        }
    .end annotation
.end field

.field public static secureMode:I

.field public static secureModeInitialized:Z

.field public static volatile useDummySurfaceCaches:Z


# instance fields
.field public volatile cached:Z

.field public hasSetOutputSurfaceException:Z

.field public hasSetOutputSurfaceExceptionOther:Z

.field public final secure:Z

.field public final thread:Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;

.field public threadReleased:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/DummySurface;->caches:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttm/player/DummySurface;->useDummySurfaceCaches:Z

    const/4 v0, 0x1

    sput v0, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/ss/ttm/player/DummySurface;->thread:Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;

    iput-boolean p3, p0, Lcom/ss/ttm/player/DummySurface;->secure:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;ZLcom/ss/ttm/player/DummySurface$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ttm/player/DummySurface;-><init>(Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 0

    return-void
.end method

.method public static getSecureModeV24()I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    const-string v1, "samsung"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "XT1650"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/16 v0, 0x3055

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v0, "EGL_EXT_protected_content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    const-string v0, "EGL_KHR_surfaceless_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static declared-synchronized isSecureSupported()Z
    .locals 4

    const-class v3, Lcom/ss/ttm/player/DummySurface;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/ss/ttm/player/DummySurface;->secureModeInitialized:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/ttm/player/DummySurface;->getSecureModeV24()I

    move-result v0

    :goto_0
    sput v0, Lcom/ss/ttm/player/DummySurface;->secureMode:I

    sput-boolean v2, Lcom/ss/ttm/player/DummySurface;->secureModeInitialized:Z

    :cond_1
    sget v0, Lcom/ss/ttm/player/DummySurface;->secureMode:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;
    .locals 2

    sget-boolean v0, Lcom/ss/ttm/player/DummySurface;->useDummySurfaceCaches:Z

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/DummySurface;->caches:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttm/player/DummySurface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/ttm/player/DummySurface;->cached:Z

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17Internal(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    return-object v0
.end method

.method public static newInstanceV17Internal(Z)Lcom/ss/ttm/player/DummySurface;
    .locals 2

    invoke-static {}, Lcom/ss/ttm/player/DummySurface;->assertApiLevel17OrHigher()V

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/ttm/player/DummySurface;->isSecureSupported()Z

    :cond_0
    new-instance v1, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;

    invoke-direct {v1}, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;-><init>()V

    if-eqz p0, :cond_1

    sget v0, Lcom/ss/ttm/player/DummySurface;->secureMode:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->init(I)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private releaseInternal()V
    .locals 2

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v1, p0, Lcom/ss/ttm/player/DummySurface;->thread:Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->threadReleased:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface;->thread:Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->threadReleased:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static useCaches(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/ss/ttm/player/DummySurface;->useCaches(ZI)V

    return-void
.end method

.method public static useCaches(ZI)V
    .locals 1

    sget v0, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionLimit:I

    invoke-static {p0, p1, v0}, Lcom/ss/ttm/player/DummySurface;->useCaches(ZII)V

    return-void
.end method

.method public static useCaches(ZII)V
    .locals 0

    sput-boolean p0, Lcom/ss/ttm/player/DummySurface;->useDummySurfaceCaches:Z

    sput p1, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    const/4 p0, 0x4

    if-ne p1, p0, :cond_2

    sput p2, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionLimit:I

    :cond_0
    :goto_0
    sget-boolean p0, Lcom/ss/ttm/player/DummySurface;->useDummySurfaceCaches:Z

    if-nez p0, :cond_3

    :cond_1
    :goto_1
    sget-object p1, Lcom/ss/ttm/player/DummySurface;->caches:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/ttm/player/DummySurface;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/DummySurface;->release()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sput p2, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionOtherLimit:I

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public addEvent(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceExceptionOther:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceException:Z

    iput-boolean v1, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceExceptionOther:Z

    goto :goto_0
.end method

.method public release()V
    .locals 4

    sget-boolean v0, Lcom/ss/ttm/player/DummySurface;->useDummySurfaceCaches:Z

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/DummySurface;->caches:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->secure:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/ss/ttm/player/DummySurface;->releaseInternal()V

    return-void

    :cond_1
    sget v0, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceException:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget v1, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceExceptionOther:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget v1, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceException:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionCounter:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionCounter:I

    sget v0, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionLimit:I

    if-lt v1, v0, :cond_5

    invoke-static {v3}, Lcom/ss/ttm/player/DummySurface;->useCaches(Z)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/ss/ttm/player/DummySurface;->cacheMode:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->hasSetOutputSurfaceExceptionOther:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionOtherCounter:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionOtherCounter:I

    sget v0, Lcom/ss/ttm/player/DummySurface;->SetOutputSurfaceExceptionOtherLimit:I

    if-lt v1, v0, :cond_5

    invoke-static {v3}, Lcom/ss/ttm/player/DummySurface;->useCaches(Z)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/ttm/player/DummySurface;->cached:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/ttm/player/DummySurface;->caches:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lcom/ss/ttm/player/DummySurface;->cached:Z

    :cond_6
    return-void
.end method

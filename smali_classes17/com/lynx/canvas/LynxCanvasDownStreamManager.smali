.class public Lcom/lynx/canvas/LynxCanvasDownStreamManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/LynxCanvasDownStreamManager$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CanvasDownStreamSurfaceManager should be used on main thread only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/lynx/canvas/LynxCanvasDownStreamManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lynx/canvas/LynxCanvasDownStreamManager;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/LynxCanvasDownStreamManager$Holder;->INSTANCE:Lcom/lynx/canvas/LynxCanvasDownStreamManager;

    return-object v0
.end method

.method public static native nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;III)J
.end method

.method public static native nativeRemoveSurface(JLjava/lang/String;J)V
.end method

.method private newNativeCanvasAppWeakPtr(Lcom/lynx/tasm/LynxView;)J
    .locals 2

    invoke-static {p1}, Lcom/lynx/canvas/LynxKryptonUtils;->getLynxKryptonHelper(Lcom/lynx/tasm/LynxView;)Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamMgr"

    const-string v0, "LynxView may be not inited / destroyed or current card do not enable canvas."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->getCanvasManager()Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/ICanvasManager;->newNativeCanvasAppWeakPtr()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public AddDownStreamSurface(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Landroid/view/Surface;II)J
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;->addDownStreamSurface(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Landroid/view/Surface;III)J

    move-result-wide v0

    return-wide v0
.end method

.method public RemoveDownStreamSurface(Lcom/lynx/tasm/LynxView;Ljava/lang/String;J)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;->newNativeCanvasAppWeakPtr(Lcom/lynx/tasm/LynxView;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamMgr"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, v2, p2, p3, p4}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;->nativeRemoveSurface(JLjava/lang/String;J)V

    return-void
.end method

.method public addDownStreamSurface(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Landroid/view/Surface;III)J
    .locals 11

    invoke-direct {p0, p1}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;->newNativeCanvasAppWeakPtr(Lcom/lynx/tasm/LynxView;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamMgr"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, Lcom/lynx/canvas/LynxCanvasDownStreamManager;->nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;III)J

    move-result-wide v0

    return-wide v0
.end method

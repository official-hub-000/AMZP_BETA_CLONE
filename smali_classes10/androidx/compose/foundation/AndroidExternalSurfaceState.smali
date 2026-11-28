.class public final Landroidx/compose/foundation/AndroidExternalSurfaceState;
.super Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->b:I

    iput v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->c:I

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->b:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->c:I

    if-eq v0, p4, :cond_1

    :cond_0
    iput p3, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->b:I

    iput p4, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->c:I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->b:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/AndroidExternalSurfaceState;->c:I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    return-void
.end method

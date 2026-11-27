.class public final Lcom/google/android/gms/internal/ads/xx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/zzabk;
.implements Lcom/google/android/gms/internal/ads/zzpu;
.implements Lcom/google/android/gms/internal/ads/zzwv;
.implements Lcom/google/android/gms/internal/ads/zztr;
.implements Lcom/google/android/gms/internal/ads/zzio;
.implements Lcom/google/android/gms/internal/ads/zzik;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ax;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->a1(Landroid/view/Surface;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->Y:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->a1(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/Ax;->X0(II)V

    return-void
.end method

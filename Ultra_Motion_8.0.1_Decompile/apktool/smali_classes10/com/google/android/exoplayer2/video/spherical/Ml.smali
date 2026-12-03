.class public final synthetic Lcom/google/android/exoplayer2/video/spherical/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/video/spherical/I28;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/video/spherical/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/spherical/Ml;->n:Lcom/google/android/exoplayer2/video/spherical/I28;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/spherical/Ml;->n:Lcom/google/android/exoplayer2/video/spherical/I28;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/video/spherical/I28;->n(Lcom/google/android/exoplayer2/video/spherical/I28;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

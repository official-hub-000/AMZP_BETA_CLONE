.class public final Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurface;
.super Landroid/view/Surface;


# instance fields
.field public final mSurfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurface;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

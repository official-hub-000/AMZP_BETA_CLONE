.class public Lcom/tiktok/ttr/video/TTRSurfaceWrap$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/ttr/video/TTRSurfaceWrap;-><init>(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tiktok/ttr/video/TTRSurfaceWrap;


# direct methods
.method public constructor <init>(Lcom/tiktok/ttr/video/TTRSurfaceWrap;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap$1;->a:Lcom/tiktok/ttr/video/TTRSurfaceWrap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v3, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap$1;->a:Lcom/tiktok/ttr/video/TTRSurfaceWrap;

    iget v2, v3, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mWidth:I

    iget v1, v3, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHeight:I

    iget v0, v3, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mEngineId:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->notifyFrameAvailable(III)V

    return-void
.end method

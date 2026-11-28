.class public Lcom/ss/ttm/player/TTSurfaceCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mListener:Lcom/ss/ttm/player/ISurfaceListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTSurfaceCallback"

    sput-object v0, Lcom/ss/ttm/player/TTSurfaceCallback;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttm/player/ISurfaceListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/TTSurfaceCallback;->mListener:Lcom/ss/ttm/player/ISurfaceListener;

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTSurfaceCallback;->mListener:Lcom/ss/ttm/player/ISurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/ISurfaceListener;->onSurfaceChanged(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTSurfaceCallback;->mListener:Lcom/ss/ttm/player/ISurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/ISurfaceListener;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTSurfaceCallback;->mListener:Lcom/ss/ttm/player/ISurfaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/ISurfaceListener;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.class public Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReleased()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mSurfaceTexture:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

    iget-object v0, v0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->mSurfaceTexture:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onReleased, release OutputSurface"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLSurfaceTexture"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->release()V

    return-void
.end method

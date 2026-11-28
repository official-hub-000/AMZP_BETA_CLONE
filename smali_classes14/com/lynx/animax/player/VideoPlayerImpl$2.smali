.class public Lcom/lynx/animax/player/VideoPlayerImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->attachAsset(Lcom/lynx/animax/player/VideoAsset;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/animax/player/VideoAsset;

.field public final synthetic b:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;Lcom/lynx/animax/player/VideoAsset;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$2;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iput-object p2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$2;->a:Lcom/lynx/animax/player/VideoAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$2;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v5, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$2;->a:Lcom/lynx/animax/player/VideoAsset;

    iput-object v0, v5, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CodecManager"

    const-string v0, "attachAsset error: prepareFrameBuffer fail, reset mAsset"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/lynx/animax/player/CodecManager;->n:Lcom/lynx/animax/player/VideoAsset;

    invoke-virtual {v0}, Lcom/lynx/animax/player/VideoAsset;->getFrameRate()F

    move-result v0

    float-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    const-wide/32 v0, 0xf4240

    div-long/2addr v0, v3

    iput-wide v0, v5, Lcom/lynx/animax/player/CodecManager;->l:J

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x1e

    goto :goto_1
.end method

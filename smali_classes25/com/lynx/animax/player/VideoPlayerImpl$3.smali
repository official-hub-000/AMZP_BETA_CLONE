.class public Lcom/lynx/animax/player/VideoPlayerImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->setSurface(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$3;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$3;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v1, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    iget-object v0, v0, Lcom/lynx/animax/player/AbsVideoPlayer;->c:Landroid/view/Surface;

    iput-object v0, v1, Lcom/lynx/animax/player/CodecManager;->o:Landroid/view/Surface;

    invoke-virtual {v1}, Lcom/lynx/animax/player/CodecManager;->a()V

    return-void
.end method

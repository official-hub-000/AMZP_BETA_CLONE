.class public Lcom/lynx/animax/player/VideoPlayerImpl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->a()V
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

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$7;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$7;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/lynx/animax/player/AbsVideoPlayer;->g:Z

    iget v0, v2, Lcom/lynx/animax/player/AbsVideoPlayer;->f:I

    if-lez v0, :cond_0

    :goto_0
    iput-boolean v1, v2, Lcom/lynx/animax/player/AbsVideoPlayer;->h:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

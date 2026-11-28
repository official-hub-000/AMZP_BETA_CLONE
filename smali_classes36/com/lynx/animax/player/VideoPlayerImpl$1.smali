.class public Lcom/lynx/animax/player/VideoPlayerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;-><init>(JLcom/lynx/animax/player/VideoPlayerConfig;)V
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

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$1;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$1;->a:Lcom/lynx/animax/player/VideoPlayerImpl;

    new-instance v2, Lcom/lynx/animax/player/CodecManager;

    invoke-direct {v2, v0}, Lcom/lynx/animax/player/CodecManager;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V

    iput-object v2, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    const/4 v1, 0x0

    iput v1, v2, Lcom/lynx/animax/player/CodecManager;->j:I

    invoke-virtual {v2}, Lcom/lynx/animax/player/CodecManager;->e()V

    const/4 v0, -0x1

    iput v0, v2, Lcom/lynx/animax/player/CodecManager;->e:I

    iput v1, v2, Lcom/lynx/animax/player/CodecManager;->h:I

    iput v1, v2, Lcom/lynx/animax/player/CodecManager;->f:I

    iput v0, v2, Lcom/lynx/animax/player/CodecManager;->g:I

    return-void
.end method

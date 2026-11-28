.class public Lcom/lynx/animax/player/VideoPlayerFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/lynx/animax/player/VideoPlayerConfig;)Lcom/lynx/animax/player/VideoPlayerImpl;
    .locals 1

    iget-object v0, p2, Lcom/lynx/animax/player/VideoPlayerConfig;->b:Lcom/lynx/animax/player/VideoPlayerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/animax/player/VideoPlayerImpl;-><init>(JLcom/lynx/animax/player/VideoPlayerConfig;)V

    return-object v0
.end method

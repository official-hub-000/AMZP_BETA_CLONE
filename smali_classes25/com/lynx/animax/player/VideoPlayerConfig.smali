.class public Lcom/lynx/animax/player/VideoPlayerConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lynx/animax/service/ServiceRegistry;

.field public final b:Lcom/lynx/animax/player/VideoPlayerType;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/lynx/animax/service/ServiceRegistry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/animax/player/VideoPlayerType;->a:Lcom/lynx/animax/player/VideoPlayerType;

    iput-object v0, p0, Lcom/lynx/animax/player/VideoPlayerConfig;->b:Lcom/lynx/animax/player/VideoPlayerType;

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerConfig;->a:Lcom/lynx/animax/service/ServiceRegistry;

    return-void
.end method

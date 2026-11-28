.class public Lcom/lynx/animax/player/VideoPlayerImpl$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$6;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iput-object p2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$6;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$6;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$6;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/player/AbsVideoPlayer;->e(Ljava/lang/String;)V

    return-void
.end method

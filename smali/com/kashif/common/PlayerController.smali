.class public final Lcom/kashif/common/PlayerController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kashif/common/IVideoPlayerController;


# instance fields
.field public final a:Lcom/kashif/common/IVideoPlayerStatusListener;


# direct methods
.method public constructor <init>(Lcom/kashif/common/IVideoPlayerStatusListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kashif/common/PlayerController;->a:Lcom/kashif/common/IVideoPlayerStatusListener;

    return-void
.end method

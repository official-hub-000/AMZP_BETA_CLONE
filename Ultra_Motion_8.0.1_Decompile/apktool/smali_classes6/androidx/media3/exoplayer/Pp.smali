.class public final synthetic Landroidx/media3/exoplayer/Pp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:I

.field public final synthetic rl:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/Pp;->n:I

    iput-boolean p2, p0, Landroidx/media3/exoplayer/Pp;->rl:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/Pp;->n:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/Pp;->rl:Z

    check-cast p1, Landroidx/media3/common/Player$Listener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->n(IZLandroidx/media3/common/Player$Listener;)V

    return-void
.end method

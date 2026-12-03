.class public final synthetic Landroidx/media3/exoplayer/audio/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:J

.field public final synthetic n:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/QJ;->n:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/QJ;->t:Ljava/lang/String;

    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/QJ;->O:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/audio/QJ;->J2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/QJ;->n:Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/QJ;->t:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/QJ;->O:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/QJ;->J2:J

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->gh(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V

    return-void
.end method

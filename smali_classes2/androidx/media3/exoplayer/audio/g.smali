.class public final synthetic Landroidx/media3/exoplayer/audio/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    iput p7, p0, Landroidx/media3/exoplayer/audio/g;->n:I

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/g;->w:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/g;->t:Ljava/lang/String;

    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/g;->u:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/media3/exoplayer/audio/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->u:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->t:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->u:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->t:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->k(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

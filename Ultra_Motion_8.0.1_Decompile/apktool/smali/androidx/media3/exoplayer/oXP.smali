.class public final synthetic Landroidx/media3/exoplayer/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public final synthetic O:Landroidx/media3/exoplayer/ExoPlayerImpl;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/oXP;->n:Landroid/content/Context;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/oXP;->t:Z

    iput-object p3, p0, Landroidx/media3/exoplayer/oXP;->O:Landroidx/media3/exoplayer/ExoPlayerImpl;

    iput-object p4, p0, Landroidx/media3/exoplayer/oXP;->J2:Landroidx/media3/exoplayer/analytics/PlayerId;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/oXP;->n:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/oXP;->t:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/oXP;->O:Landroidx/media3/exoplayer/ExoPlayerImpl;

    iget-object v3, p0, Landroidx/media3/exoplayer/oXP;->J2:Landroidx/media3/exoplayer/analytics/PlayerId;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$Api31;->n(Landroid/content/Context;ZLandroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    return-void
.end method

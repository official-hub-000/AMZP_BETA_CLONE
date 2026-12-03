.class public final synthetic Landroidx/media3/exoplayer/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:Landroidx/media3/exoplayer/WifiLockManager;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/WifiLockManager;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->n:Landroidx/media3/exoplayer/WifiLockManager;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/a;->t:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/a;->O:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Landroidx/media3/exoplayer/WifiLockManager;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->t:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/a;->O:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/WifiLockManager;->n(Landroidx/media3/exoplayer/WifiLockManager;ZZ)V

    return-void
.end method

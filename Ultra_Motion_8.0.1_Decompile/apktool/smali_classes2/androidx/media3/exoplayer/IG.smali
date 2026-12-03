.class public final synthetic Landroidx/media3/exoplayer/IG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/IG;->n:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    iput p2, p0, Landroidx/media3/exoplayer/IG;->t:I

    iput-boolean p3, p0, Landroidx/media3/exoplayer/IG;->O:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/IG;->n:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    iget v1, p0, Landroidx/media3/exoplayer/IG;->t:I

    iget-boolean v2, p0, Landroidx/media3/exoplayer/IG;->O:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->rl(Landroidx/media3/exoplayer/ExoPlayerImplInternal;IZ)V

    return-void
.end method

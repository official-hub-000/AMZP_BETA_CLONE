.class public final synthetic Landroidx/media3/exoplayer/xZD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:I

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/xZD;->n:I

    iput p2, p0, Landroidx/media3/exoplayer/xZD;->rl:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/xZD;->n:I

    iget v1, p0, Landroidx/media3/exoplayer/xZD;->rl:I

    check-cast p1, Landroidx/media3/common/Player$Listener;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->ck(IILandroidx/media3/common/Player$Listener;)V

    return-void
.end method

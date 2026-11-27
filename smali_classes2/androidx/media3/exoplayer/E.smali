.class public final synthetic Landroidx/media3/exoplayer/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic t:Landroid/util/Pair;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/E;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    iput-object p2, p0, Landroidx/media3/exoplayer/E;->t:Landroid/util/Pair;

    iput p3, p0, Landroidx/media3/exoplayer/E;->u:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/E;->t:Landroid/util/Pair;

    iget v1, p0, Landroidx/media3/exoplayer/E;->u:I

    iget-object p0, p0, Landroidx/media3/exoplayer/E;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;->a(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;I)V

    return-void
.end method

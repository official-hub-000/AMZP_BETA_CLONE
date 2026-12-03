.class public final synthetic Landroidx/media3/exoplayer/OA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroidx/media3/exoplayer/source/MediaLoadData;

.field public final synthetic O:Landroidx/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic r:I

.field public final synthetic t:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/OA;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    iput-object p2, p0, Landroidx/media3/exoplayer/OA;->t:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/OA;->O:Landroidx/media3/exoplayer/source/LoadEventInfo;

    iput-object p4, p0, Landroidx/media3/exoplayer/OA;->J2:Landroidx/media3/exoplayer/source/MediaLoadData;

    iput p5, p0, Landroidx/media3/exoplayer/OA;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/OA;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    iget-object v1, p0, Landroidx/media3/exoplayer/OA;->t:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/OA;->O:Landroidx/media3/exoplayer/source/LoadEventInfo;

    iget-object v3, p0, Landroidx/media3/exoplayer/OA;->J2:Landroidx/media3/exoplayer/source/MediaLoadData;

    iget v4, p0, Landroidx/media3/exoplayer/OA;->r:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;->qie(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;I)V

    return-void
.end method

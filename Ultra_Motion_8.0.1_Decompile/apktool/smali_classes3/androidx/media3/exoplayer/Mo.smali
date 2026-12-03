.class public final synthetic Landroidx/media3/exoplayer/Mo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroidx/media3/exoplayer/source/MediaLoadData;

.field public final synthetic O:Landroidx/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/io/IOException;

.field public final synthetic t:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Mo;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    iput-object p2, p0, Landroidx/media3/exoplayer/Mo;->t:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/Mo;->O:Landroidx/media3/exoplayer/source/LoadEventInfo;

    iput-object p4, p0, Landroidx/media3/exoplayer/Mo;->J2:Landroidx/media3/exoplayer/source/MediaLoadData;

    iput-object p5, p0, Landroidx/media3/exoplayer/Mo;->r:Ljava/io/IOException;

    iput-boolean p6, p0, Landroidx/media3/exoplayer/Mo;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/Mo;->n:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    iget-object v1, p0, Landroidx/media3/exoplayer/Mo;->t:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/Mo;->O:Landroidx/media3/exoplayer/source/LoadEventInfo;

    iget-object v3, p0, Landroidx/media3/exoplayer/Mo;->J2:Landroidx/media3/exoplayer/source/MediaLoadData;

    iget-object v4, p0, Landroidx/media3/exoplayer/Mo;->r:Ljava/io/IOException;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/Mo;->o:Z

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;->Uo(Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    return-void
.end method

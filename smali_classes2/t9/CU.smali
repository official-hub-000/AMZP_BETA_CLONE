.class public final Lt9/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lt9/XSt;


# instance fields
.field private final hUw:Lt9/XSt;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt9/XSt;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/CU;->hUw:Lt9/XSt;

    iput-object p2, p0, Lt9/CU;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/media3/exoplayer/upstream/CU$xfY;
    .locals 3

    new-instance v0, LPxl/A;

    iget-object v1, p0, Lt9/CU;->hUw:Lt9/XSt;

    invoke-interface {v1}, Lt9/XSt;->hUw()Landroidx/media3/exoplayer/upstream/CU$xfY;

    move-result-object v1

    iget-object v2, p0, Lt9/CU;->j:Ljava/util/List;

    invoke-direct {v0, v1, v2}, LPxl/A;-><init>(Landroidx/media3/exoplayer/upstream/CU$xfY;Ljava/util/List;)V

    return-object v0
.end method

.method public j(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/upstream/CU$xfY;
    .locals 2

    new-instance v0, LPxl/A;

    iget-object v1, p0, Lt9/CU;->hUw:Lt9/XSt;

    invoke-interface {v1, p1, p2}, Lt9/XSt;->j(Landroidx/media3/exoplayer/hls/playlist/h;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/upstream/CU$xfY;

    move-result-object p1

    iget-object p2, p0, Lt9/CU;->j:Ljava/util/List;

    invoke-direct {v0, p1, p2}, LPxl/A;-><init>(Landroidx/media3/exoplayer/upstream/CU$xfY;Ljava/util/List;)V

    return-object v0
.end method

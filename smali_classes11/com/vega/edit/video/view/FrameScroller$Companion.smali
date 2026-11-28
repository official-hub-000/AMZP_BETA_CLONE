.class public final Lcom/vega/edit/video/view/FrameScroller$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/FrameScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->i:I

    sget v0, Lcom/vega/edit/video/view/FrameScroller;->k:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->j:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/video/view/FrameScroller;->l:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->k:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/video/view/FrameScroller;->j:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->h:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

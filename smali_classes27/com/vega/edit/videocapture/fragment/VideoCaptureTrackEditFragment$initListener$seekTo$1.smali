.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-wide v6, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x1

    :goto_0
    int-to-float v8, v8

    long-to-float v1, v3

    div-float v7, v8, v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v8, v0

    div-float/2addr v8, v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-double v2, v5

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v1, v3

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->v:J

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->h4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x26

    move v6, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sub-long/2addr v3, v6

    goto :goto_0
.end method

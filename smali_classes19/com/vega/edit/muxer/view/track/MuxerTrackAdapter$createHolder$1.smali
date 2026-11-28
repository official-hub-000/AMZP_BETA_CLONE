.class public final Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/view/VideoItemHolder$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;->a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;->a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->r6(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;->a:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    return-void
.end method

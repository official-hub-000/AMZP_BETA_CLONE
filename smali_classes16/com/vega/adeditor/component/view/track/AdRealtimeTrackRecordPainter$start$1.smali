.class public final Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter$start$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter$start$1;->a:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter$start$1;->a:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter$start$1;->a:Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;

    iget-object v2, v0, Lcom/vega/adeditor/component/view/track/AdRealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

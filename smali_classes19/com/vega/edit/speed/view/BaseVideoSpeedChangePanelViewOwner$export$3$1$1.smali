.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->f:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    iget-object v6, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->f:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    sget-object v5, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    sget-object v4, Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;->d:Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$3$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int v0, v2

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->x0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/reporter/SpeedReporter$ExportStatus;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

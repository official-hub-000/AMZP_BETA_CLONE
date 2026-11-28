.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/CompleteFrameResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput-object p4, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/algorithm/CompleteFrameResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;

    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$3$1;-><init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/edit/base/algorithm/CompleteFrameResult;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const/4 v2, 0x0

    iput v2, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->X:I

    iget-object v3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1$1;-><init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v3, v4, Lcom/vega/ui/dialog/LvProgressBarDialog;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;->l:Z

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1$2;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1$2;

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXduY9atlqnlgoMr/YW0eGn8bWYgkuqPeIxbMqVkhgWEkK67TwndI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressBarWithConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->x0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->w0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

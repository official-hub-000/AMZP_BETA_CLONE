.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->N:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const/4 v4, 0x0

    iput v4, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->J:I

    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyXduY9atlqnlgoMr/YW0eTg9BIkM60zXuFcol1TkogQugZuG3ZuygGcjhRcJk="

    if-eqz v0, :cond_2

    iget-object v5, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->G:Lcom/vega/ui/dialog/ResourceLoaingSpeedDialog;

    if-eqz v5, :cond_0

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/vega/ui/dialog/ResourceLoaingSpeedDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    sget-object v3, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->b:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter;->a:Lcom/vega/edit/speed/reporter/SpeedReporter;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->K:Lcom/vega/edit/speed/reporter/SpeedReporter$Type;

    iget v6, v2, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->J:I

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->l0()I

    move-result v7

    iget v0, v2, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    int-to-float v9, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/speed/reporter/SpeedReporter;->a(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/edit/speed/reporter/SpeedReporter$Type;IILjava/lang/String;F)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->w0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1$1;-><init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v5, v6, Lcom/vega/ui/dialog/LvProgressBarDialog;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;->l:Z

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1$2;

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$export$1$1;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->i0()Lcom/vega/ui/dialog/LvProgressBarWithConfirmDialog;

    move-result-object v5

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/vega/ui/dialog/LvProgressBarWithConfirmDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

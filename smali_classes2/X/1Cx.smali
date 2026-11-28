.class public final synthetic LX/1Cx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cx;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p2, p0, LX/1Cx;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Cx;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v3, p0, LX/1Cx;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v0, :cond_1

    const-string v1, "ImageAdjustLightingEffectPanel"

    const-string v0, "onSmartLightTaskSuccess ignored, request has been canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v3, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->W0()V

    const-string v0, "generate_success"

    invoke-virtual {v4, v0, v3, v2, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->S0(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v3, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0
.end method

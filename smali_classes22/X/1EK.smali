.class public final synthetic LX/1EK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EK;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v5, p0, LX/1EK;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    check-cast p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v6, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v0, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_2

    iget v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y1(ILjava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D1(Z)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->g:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v10, 0x0

    const/4 v1, 0x1

    if-ne v3, v2, :cond_4

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-virtual {v5, v6, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->z1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D1(Z)V

    sget-object v8, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_3
    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v12, "enhance"

    const-string v13, "enhance"

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_1
    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D1(Z)V

    if-lez v0, :cond_6

    :goto_2
    invoke-virtual {v5, v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->m1(IZ)V

    iget-object v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->f:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_8

    sget-object v7, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    iget-boolean v8, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->f:Z

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_5
    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v12, "enhance"

    const-string v13, "enhance"

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->f(ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-ne v1, v2, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/ImageRetryDialog;

    iget-object v3, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1222ef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$2;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$3;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$initObservers$6$3;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ImageRetryDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSXFogQhfKYzvz+e4ExzcLfP17z0qNc+iEUI4ZHwCi7N+0lq395U0l2CYBMg5vRnXle4KL"

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ImageRetryDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v8, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_9
    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v12, "enhance"

    const-string v13, "enhance"

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3
.end method

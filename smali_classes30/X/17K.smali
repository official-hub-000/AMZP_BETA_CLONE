.class public final synthetic LX/17K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17K;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17K;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->J1()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onActivityResult$2$1$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onActivityResult$2$1$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->l6(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v3, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    check-cast v3, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v3}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->J1()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->l6(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->x6()V

    goto :goto_1
.end method

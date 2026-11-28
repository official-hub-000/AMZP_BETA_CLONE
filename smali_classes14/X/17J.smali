.class public final synthetic LX/17J;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17J;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/17J;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    sget-object v0, Lcom/vega/libcutsame/recordsame/RecordSameEvents;->a:Lcom/vega/libcutsame/recordsame/RecordSameEvents;

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "exit"

    invoke-static {v0, v2, v1}, Lcom/vega/libcutsame/recordsame/RecordSameEvents;->a(Ljava/lang/String;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->C1()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->h7()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12114a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->onBackPressed()V

    goto :goto_0
.end method

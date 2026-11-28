.class public final synthetic LX/17r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17r;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/17r;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v2}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    invoke-virtual {v2}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->o6(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    return-void
.end method

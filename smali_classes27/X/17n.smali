.class public final synthetic LX/17n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17n;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/17n;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->Y3(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameMattingHelpDialog;)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "guide"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->J2(Ljava/lang/String;)V

    return-void
.end method

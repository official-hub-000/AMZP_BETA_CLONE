.class public final synthetic LX/17U;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public synthetic constructor <init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/17U;->a:F

    iput-wide p2, p0, LX/17U;->b:J

    iput-object p4, p0, LX/17U;->c:Lcom/vega/libcutsame/view/CutSameTaskManager;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget v4, p0, LX/17U;->a:F

    iget-wide v5, p0, LX/17U;->b:J

    iget-object v2, p0, LX/17U;->c:Lcom/vega/libcutsame/view/CutSameTaskManager;

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    const-string v3, "show"

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/matting/reporter/MattingReporter;->m(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libcutsame/view/CutSameTaskManager;->g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v0, "cancel_popup_show"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n6(Ljava/lang/String;)V

    return-void
.end method

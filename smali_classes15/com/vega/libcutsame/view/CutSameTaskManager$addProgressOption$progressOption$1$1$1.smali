.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;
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
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(FJLcom/vega/libcutsame/view/CutSameTaskManager;)V
    .locals 1

    iput p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->e:F

    iput-wide p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->f:J

    iput-object p4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    const-string v2, "close"

    iget v3, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->e:F

    iget-wide v4, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->f:J

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/matting/reporter/MattingReporter;->m(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$addProgressOption$progressOption$1$1$1;->g:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v1, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->g:Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v0, "cancel_popup_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Recommend;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FilterOptionReq;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->f:Lcom/vega/feedx/main/bean/Recommend;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->g:Lcom/vega/feedx/main/bean/FilterOptionReq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->R:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->f:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initApplyBtnListener$2;->g:Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v2, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->p(Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

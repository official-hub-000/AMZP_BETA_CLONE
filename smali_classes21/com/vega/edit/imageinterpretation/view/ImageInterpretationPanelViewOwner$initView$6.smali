.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

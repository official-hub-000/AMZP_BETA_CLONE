.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;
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

.field public final synthetic f:Lcom/vega/ui/AlphaButton;

.field public final synthetic g:Lcom/vega/feedx/main/bean/Recommend;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;Lcom/vega/ui/AlphaButton;Lcom/vega/feedx/main/bean/Recommend;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->f:Lcom/vega/ui/AlphaButton;

    iput-object p3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->g:Lcom/vega/feedx/main/bean/Recommend;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->f:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$3$1$1$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->g7(Landroid/content/Context;Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initObserver$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->k0:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_5
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.class public final Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle$initListener$3;->e:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->P6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

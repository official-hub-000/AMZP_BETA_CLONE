.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setSpBusinessFilter(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->j:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    sget-object v2, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-static {v2, v4}, Lcom/utils/BusinessFilterUtil;->p(Lcom/utils/BusinessFilterUtil;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v3, "tone"

    const-string v5, "ads_template_edit"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/utils/BusinessFilterUtil;->h(Lcom/utils/BusinessFilterUtil;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getOnClickBusinessFilter()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

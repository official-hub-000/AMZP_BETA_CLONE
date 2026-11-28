.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/AlphaTextButton;

.field public final synthetic f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AlphaTextButton;Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->e:Lcom/vega/ui/AlphaTextButton;

    iput-object p2, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/utils/BusinessFilterUtil;->m()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->e:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->e:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0, v4}, Lcom/utils/BusinessFilterUtil;->l(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/utils/BusinessFilterUtil;->o(IZ)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;->f:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/tone/ReportHelper;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "edit"

    :cond_2
    sget-object v2, Lcom/vega/audio/tone/ReportHelper;->e:Ljava/lang/String;

    const-string v1, "from_ai_writer"

    const-string v0, "tone"

    invoke-static {v0, v3, v2, v1, v4}, Lcom/utils/BusinessFilterUtil;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

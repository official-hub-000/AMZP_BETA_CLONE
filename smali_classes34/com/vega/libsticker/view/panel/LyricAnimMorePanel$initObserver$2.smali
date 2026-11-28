.class public final Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initObserver$2;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

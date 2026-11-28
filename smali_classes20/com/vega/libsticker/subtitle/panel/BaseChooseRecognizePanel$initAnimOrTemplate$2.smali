.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v5, :cond_0

    if-lez v0, :cond_0

    if-le v5, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->l:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v3, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v6, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    add-int/lit8 v7, v5, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v8, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-boolean v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->s0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L0(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$initAnimOrTemplate$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->s0:Z

    goto :goto_0
.end method

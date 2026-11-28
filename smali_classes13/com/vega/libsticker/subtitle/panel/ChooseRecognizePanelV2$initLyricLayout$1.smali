.class public final Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;->f:Landroid/view/View;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v3}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    const-string v5, "keywordsCb"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->d()V

    :cond_4
    const v0, 0x7f092544

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v6, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->y0:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->W(Lcom/vega/libeffect/model/ComposeEffect;)I

    move-result v9

    iget-object v11, v3, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v14

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v15

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/16 v16, 0x1

    :goto_2
    invoke-virtual/range {v6 .. v16}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZ)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v16, 0x0

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v13

    goto/16 :goto_0
.end method

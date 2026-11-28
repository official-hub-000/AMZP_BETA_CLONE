.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v6

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v11

    if-eqz v6, :cond_0

    sget-object v0, Lcom/lemon/lv/config/AutoLyricsConfig;->a:Lcom/lemon/lv/config/AutoLyricsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoLyricsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v12

    :goto_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v31

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x1

    const v33, -0x24010fdd

    const/16 v34, 0x2f

    move-object v5, v4

    move-object v8, v4

    move-object v13, v4

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v14

    move/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v7

    invoke-static/range {v3 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-static {v2, v0, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    if-eqz v6, :cond_2

    sget-object v0, Lcom/lemon/lv/config/AutoLyricsConfig;->a:Lcom/lemon/lv/config/AutoLyricsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoLyricsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$checkDoAutoDetect$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->j0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v23

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v27, 0x7f3f7880

    const/16 v28, 0x7

    move v5, v4

    move v14, v4

    move-object v15, v12

    move/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v11

    goto :goto_2
.end method

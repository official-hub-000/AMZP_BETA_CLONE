.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->z0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->I6()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f121e34

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v6

    const-class v1, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v11

    if-eqz v6, :cond_2

    sget-object v1, Lcom/lemon/lv/config/AutoLyricsConfig;->a:Lcom/lemon/lv/config/AutoLyricsConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/AutoLyricsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v1}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v31

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x1

    const v33, -0x24010fdd

    const/16 v34, 0x2f

    move-object v5, v4

    move-object v8, v4

    move-object v13, v4

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v7

    invoke-static/range {v3 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->B0:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "filler_words"

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->N6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-static {v2, v1, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    if-eqz v6, :cond_4

    sget-object v1, Lcom/lemon/lv/config/AutoLyricsConfig;->a:Lcom/lemon/lv/config/AutoLyricsConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/AutoLyricsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget v8, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v1}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v23

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x1

    const v27, 0x7f3f7880

    const/16 v28, 0x7

    move v5, v4

    move v13, v4

    move v14, v4

    move-object v15, v12

    move/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v11

    goto :goto_3
.end method

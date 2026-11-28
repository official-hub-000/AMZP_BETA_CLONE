.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121e34

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v11

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v31

    const-string v4, "caption_thirdcategory_auto_invalid"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x1

    const v33, -0x24030fde

    const/16 v34, 0x2f

    move v7, v6

    move-object v8, v5

    move-object v13, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v17

    move/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v32, v6

    invoke-static/range {v3 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v9

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$20;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->h()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v23

    const/4 v12, 0x0

    const/16 v20, 0x1

    const v27, 0x7e3f7880

    const/16 v28, 0x7

    move v5, v4

    move v6, v4

    move v13, v4

    move v14, v4

    move-object v15, v12

    move/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v4

    move/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto :goto_0
.end method

.class public final Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;
.super Lcom/vega/libsticker/subtitle/RecognizeCallback;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const-string v0, "key_override_subtitle"

    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/libsticker/subtitle/RecognizeCallback;-><init>()V

    const-class v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 17

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v2, "off"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const v16, 0xff9fc

    move-object/from16 v15, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v1 .. v16}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void
.end method

.method public final b(I)V
    .locals 18

    sget-object v2, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v3, "click_track"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v12, v1, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const v17, 0x1ff9f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v2 .. v17}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void
.end method

.method public final d(Z)V
    .locals 17

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    if-eqz p1, :cond_0

    const-string v2, "mark"

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const v16, 0x1ff9fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v1 .. v16}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void

    :cond_0
    const-string v2, "mark_cancel"

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 20

    sget-object v4, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    move/from16 v2, p1

    if-eqz v2, :cond_0

    const-string v5, "cover"

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    iget-object v14, v3, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const v19, 0x1ff9fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v4 .. v19}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v0, v3, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v1, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->w:Lcom/vega/kv/KvStorage;

    iget-object v0, v3, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v5, "cover_cancel"

    goto :goto_0
.end method

.method public final f(IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/util/List;Ljava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;I)V
    .locals 63

    const-string v1, ""

    move-object/from16 v4, p7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v2, v2, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    const/4 v6, 0x0

    move/from16 v8, p1

    invoke-static {v2, v8, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K6(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/dock/TopLevelDockProvider;->m()V

    return-void

    :cond_0
    const v0, 0x7f122e1c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v2, v2, Lcom/vega/edit/dock/TopLevelDockProvider;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kv/KvStorage;

    const-string v2, "mark_invalid"

    move/from16 v3, p10

    invoke-virtual {v5, v2, v3, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->c:Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v2

    const/16 v16, 0x1

    if-eqz v2, :cond_2

    sget-object v15, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    iget-object v12, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v13, v5, [Lkotlin/Pair;

    new-instance v5, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v11, 0x3

    invoke-direct {v5, v14, v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v13, v6

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v5, v14, v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v13, v16

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v5, v6}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_2
    :goto_0
    const-class v5, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v5

    move/from16 v22, p12

    move-object/from16 v20, p9

    move/from16 v32, p17

    move-object/from16 v36, p16

    move/from16 v28, p3

    move/from16 v30, p15

    move/from16 v14, p2

    move-object/from16 v18, p6

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v17

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/costreport/aigc/BabiUtil;->E(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v38

    iget-object v11, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1$start$2;

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1$start$2;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;)V

    const v40, -0x54001fce

    const/16 v41, 0x2a

    move-object v15, v12

    move-object/from16 v19, v4

    move/from16 v21, v3

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v13

    move/from16 v31, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    move/from16 v39, v13

    move/from16 v16, v8

    invoke-static/range {v10 .. v41}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_1
    sget-object v10, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const/16 v31, 0x0

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_4

    :cond_3
    move-object/from16 v34, v1

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    if-eqz v20, :cond_9

    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_6

    :cond_5
    move-object/from16 v44, v1

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v40, p11

    move-object/from16 v38, p4

    move/from16 v39, p5

    move/from16 v32, v8

    move/from16 v33, v14

    move-object/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v28

    move/from16 v41, v30

    move-object/from16 v43, v9

    move/from16 v45, v22

    move-object/from16 v46, v2

    invoke-static/range {v31 .. v46}, Lcom/vega/libsticker/utils/TextRecognizeReport;->d(ZIZLjava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v20, :cond_8

    const/4 v4, 0x1

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_3
    const-string v11, "begin"

    const/4 v12, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const/16 v22, 0x0

    const v25, 0xff800

    move-object/from16 v24, p14

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    invoke-static/range {v10 .. v25}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    :goto_4
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget-object v5, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v37

    iget-object v5, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/dock/TopLevelDockProvider;->g()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v44

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/vega/costreport/aigc/BabiUtil;->E(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v57

    const/16 v40, 0x0

    const/16 v49, 0x0

    iget-object v6, v0, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/lang/String;

    new-instance v5, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1$start$3;

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1$start$3;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/dock/TopLevelDockProvider$realShowRecognizePanel$callback$1;)V

    const v61, 0x77f6f880

    move/from16 v38, v14

    move/from16 v39, v28

    move-object/from16 v41, v7

    move/from16 v42, v8

    move-object/from16 v43, v18

    move-object/from16 v45, v4

    move-object/from16 v46, v20

    move/from16 v47, v3

    move/from16 v48, v22

    move/from16 v50, v40

    move-object/from16 v51, v6

    move-object/from16 v52, v49

    move/from16 v53, v40

    move/from16 v54, v40

    move/from16 v55, v40

    move/from16 v56, v30

    move/from16 v58, v32

    move-object/from16 v59, v5

    move-object/from16 v60, v36

    move/from16 v62, v40

    invoke-static/range {v37 .. v62}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto/16 :goto_1

    :cond_b
    move-object v2, v14

    goto/16 :goto_0
.end method

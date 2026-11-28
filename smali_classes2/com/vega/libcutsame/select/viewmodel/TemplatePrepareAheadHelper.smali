.class public final Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;

.field public static final b:Lkotlinx/coroutines/GlobalScope;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->a:Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sput-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->b:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$enablePrepareAhead$2;->e:Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$enablePrepareAhead$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v0, "align_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;I)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "align_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 18

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "TemplatePrepareAheadHelper"

    const/4 v15, 0x0

    if-nez v0, :cond_0

    const-string v0, "tryPrepareTemplateSource: settings config disallow prepare ahead!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_0
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "record_same"

    :goto_0
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v10

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isRecordFirst()Z

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicateMusicInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicateMusicInfo()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getReplicatedProjectUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/16 v17, 0x0

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :goto_3
    new-instance v7, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    move/from16 v16, v12

    move-object/from16 p0, v4

    invoke-direct/range {v7 .. v18}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateTranslateUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSelectedTranslateLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v0}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    invoke-virtual {v4, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getCommonSourceUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "parse TemplatePrepareAheadHelper:DynamicSlotsConfigT2D error!"

    invoke-static {v6, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v12

    const-string v0, "parse DynamicSlotsConfigT2D error"

    invoke-static {v1, v0, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v15, v4

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanReplaceMusic()Z

    move-result v6

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v4

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFromMusicId()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_6
    move-object v13, v15

    goto/16 :goto_1

    :cond_7
    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "mix_template"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v9, "ad_template"

    goto/16 :goto_0

    :cond_9
    const-string v9, "cut_same"

    goto/16 :goto_0

    :goto_5
    :try_start_1
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getSegOriginalNumber()I

    move-result v5

    :goto_6
    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->a:Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getZipUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_7
    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSupportExtendSlots()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_d

    goto :goto_8

    :cond_b
    move-object v3, v0

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    invoke-direct {v8, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    sget-object v3, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->b:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v4, v3, v0, v7}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v4, v3, v12

    const-string v0, "tryPrepareTemplateSource error!"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_e
    if-eqz v5, :cond_f

    new-instance v3, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;

    invoke-direct {v3, v7, v8, v9}, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;-><init>(Lcom/vega/cutsameedit/data/TemplatePrepareParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;)V

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "tryPrepareTemplateSource, templateId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v14, 0xf2

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v14}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v5, v7}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareExtraDownload(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;

    :goto_c
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_c
.end method

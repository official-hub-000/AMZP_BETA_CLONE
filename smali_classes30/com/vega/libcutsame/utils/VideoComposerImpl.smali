.class public final Lcom/vega/libcutsame/utils/VideoComposerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/VideoComposer;


# instance fields
.field public final a:Lcom/vega/cutsameedit/compose/VideoComposer$Callback;

.field public final b:Lcom/vega/libcutsame/utils/ComposeVideo;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->a:Lcom/vega/cutsameedit/compose/VideoComposer$Callback;

    new-instance v1, Lcom/vega/libcutsame/utils/ComposeVideo;

    invoke-direct {v1, p1}, Lcom/vega/libcutsame/utils/ComposeVideo;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->b:Lcom/vega/libcutsame/utils/ComposeVideo;

    new-instance v0, Lcom/vega/libcutsame/utils/VideoComposerImpl$progressCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/VideoComposerImpl$progressCallback$1;-><init>(Lcom/vega/libcutsame/utils/VideoComposerImpl;)V

    iput-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->c:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/libcutsame/utils/VideoComposerImpl$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/VideoComposerImpl$1;-><init>(Lcom/vega/libcutsame/utils/VideoComposerImpl;)V

    iput-object v0, v1, Lcom/vega/libcutsame/utils/ComposeVideo;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/compose/VideoComposer$Param;Z)Z
    .locals 27

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v14, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v15, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->b:Ljava/util/List;

    new-instance v16, Lcom/google/gson/JsonObject;

    invoke-direct/range {v16 .. v16}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v21, 0x70

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v13 .. v22}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/vega/feedx/main/bean/CardTag;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->c:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object/from16 v5, p0

    iput-object v2, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v2, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v10}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :goto_1
    return v7

    :cond_3
    new-instance v14, Lcom/vega/airecommend/Recommend;

    invoke-virtual {v13}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c()Ljava/util/List;

    move-result-object v3

    new-array v2, v7, [Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/vega/feedx/main/bean/SegmentInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x38

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    invoke-direct/range {v14 .. v22}, Lcom/vega/airecommend/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v14, v8}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v3

    iput-object v4, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->d:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->b:Lcom/vega/libcutsame/utils/ComposeVideo;

    iget-object v6, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->e:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->d:Ljava/lang/String;

    if-nez v15, :cond_5

    iget-object v15, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->e:Ljava/lang/String;

    if-nez v15, :cond_5

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v15

    :cond_5
    iget-object v4, v5, Lcom/vega/libcutsame/utils/VideoComposerImpl;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lcom/vega/cutsameedit/compose/VideoComposer$Param;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/utils/ComposeVideo;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :goto_3
    move v7, v12

    goto/16 :goto_1

    :cond_7
    new-instance v14, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v1, v2, Lcom/vega/libcutsame/utils/ComposeVideo;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v22, 0x7fc

    move/from16 v17, v19

    move/from16 v18, v19

    move-object/from16 v20, v7

    move/from16 v21, v19

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v22}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    invoke-interface {v8, v7, v1, v14}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/libcutsame/utils/ComposeVideo;->b:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v8, v2, Lcom/vega/libcutsame/utils/ComposeVideo;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->c:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    const v25, 0x7ffc0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v19

    invoke-direct/range {v7 .. v25}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->set_current_draft_path(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v18, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v26}, Lcom/vega/libcutsame/utils/ComposeVideo$realApply$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libcutsame/utils/ComposeVideo;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v15, v26

    move-object/from16 v16, v18

    move-object/from16 v18, v26

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->b:Lcom/vega/libcutsame/utils/ComposeVideo;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/libcutsame/utils/ComposeVideo;->b:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v2, p1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->b:Lcom/vega/libcutsame/utils/ComposeVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->b:Lcom/vega/libcutsame/utils/ComposeVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

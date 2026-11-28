.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$Companion;,
        Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$actionDispatcher$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$colorAdjustProManager$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$featureUseFunction$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->h:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->i:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static P8(ZLcom/vega/tracing/TimeLine;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v0

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz p0, :cond_1

    const-string v3, "generate_success"

    :goto_0
    const-string v4, "reduce_noise"

    const-string v5, "image_reduce_noise"

    const/4 v6, 0x0

    const-string v7, "reduce_noise"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x1ee8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    if-eqz p0, :cond_0

    const-string v1, "success"

    :goto_1
    const-string v2, "image_reduce_noise"

    const/16 v9, 0x1fc

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_1

    :cond_1
    const-string v3, "generate_fail"

    goto :goto_0
.end method

.method public static Q8(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLcom/vega/tracing/TimeLine;)V
    .locals 20

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-object/from16 v5, p0

    if-ne v5, v0, :cond_4

    const/4 v1, 0x1

    sget-object v2, Lcom/vega/image/report/IEReportTool;->c:Lcom/vega/image/report/IEReportTool;

    :goto_0
    const-string v0, "portrait_hd"

    if-eqz v1, :cond_3

    move-object v8, v0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v3

    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz p2, :cond_2

    const-string v7, "generate_success"

    :goto_2
    iget-object v9, v2, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/image/utils/ImageEditorReporter;->C(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "level"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 p0, 0xee8

    move-object v11, v8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v6 .. v20}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v7, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    if-eqz p2, :cond_1

    const-string v8, "success"

    :goto_3
    iget-object v1, v2, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    const/16 v16, 0x1fc

    move-object v9, v1

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v7 .. v16}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x5f

    const-string v3, "image_"

    move-object/from16 v11, p1

    if-eqz p2, :cond_0

    const-string v7, "use"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "enhance"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const-string v7, "success"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "enhance"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :goto_4
    return-void

    :cond_0
    const-string v7, "fail"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "enhance"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_4

    :cond_1
    const-string v8, "fail"

    goto :goto_3

    :cond_2
    const-string v7, "generate_fail"

    goto/16 :goto_2

    :cond_3
    const-string v8, "image_quality"

    const-string v0, "quality_enhance"

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    sget-object v2, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    goto/16 :goto_0
.end method

.method public static R8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLcom/vega/tracing/TimeLine;)V
    .locals 18

    invoke-virtual/range {p2 .. p2}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v0

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz p1, :cond_2

    const-string v4, "generate_success"

    :goto_0
    const-string v5, "super_resolution"

    const-string v6, "image_enhance_resolution"

    const/4 v7, 0x0

    const-string v8, "super_resolution"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0x1ee8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v4, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    if-eqz p1, :cond_1

    const-string v5, "success"

    :goto_1
    const-string v6, "image_enhance_resolution"

    const/16 v13, 0x1fc

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "image_super_resolution_"

    move-object/from16 v8, p0

    if-eqz p1, :cond_0

    const-string v4, "use"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "enhance"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const-string v4, "success"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "enhance"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :goto_2
    return-void

    :cond_0
    const-string v4, "fail"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "enhance"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_2

    :cond_1
    const-string v5, "fail"

    goto :goto_1

    :cond_2
    const-string v4, "generate_fail"

    goto/16 :goto_0
.end method

.method public static S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V
    .locals 9

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;-><init>(Ljava/lang/String;ILcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;Ljava/lang/String;Ljava/lang/Long;ZI)V

    invoke-static {p0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V
    .locals 8

    move v7, p6

    const/4 v3, 0x0

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 p0, 0x8

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;-><init>(Ljava/lang/String;ILcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;Ljava/lang/String;Ljava/lang/Long;ZI)V

    invoke-static {p1, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A4(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->i(Ljava/lang/String;)Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E3(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final F6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H6(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 14

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ImageBizQualityComponent"

    const-string v0, "cancelImageEditAutoEnhance"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    move-object v6, p0

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cancelImageEditAutoEnhance: strategies "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v6, v8, v1, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->K8(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    iget-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->f:Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->f:Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;

    iget-object v7, v6, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v9, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->b:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x1c

    move v12, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    const v0, 0x7f1228e8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final I5(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto_enhance"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$onAutoEnhanceFailed$1;

    invoke-direct {v11, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$onAutoEnhanceFailed$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_0
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->a:Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditAutoEnhanceConfig;->b()Z

    move-result v0

    move-object v6, p3

    move-object/from16 v7, p5

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    new-instance v8, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$1;

    invoke-direct {v8, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v9, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$2;

    invoke-direct {v9, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v10, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$3;

    invoke-direct {v10, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$3;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;->start()Lkotlinx/coroutines/Job;

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->f:Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    new-instance v8, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$4;

    invoke-direct {v8, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$4;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v9, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$5;

    invoke-direct {v9, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$5;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v10, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$6;

    invoke-direct {v10, p0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditAutoEnhance$6;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->A4(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K8(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "cancelImageEditAutoEnhance: finish recursion"

    const-string v2, "ImageBizQualityComponent"

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->i(Ljava/lang/String;)Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v9, -0x1

    :goto_2
    const-string v7, ""

    const/4 v1, 0x1

    if-eq v9, v1, :cond_7

    const/4 v0, 0x2

    if-eq v9, v0, :cond_5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_3

    const/4 v0, 0x4

    if-eq v9, v0, :cond_2

    const/4 v0, 0x5

    if-eq v9, v0, :cond_b

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->d4(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, p1, v8, p2, v8}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->u1(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->a2(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t(ZZ)V

    :cond_d
    invoke-virtual {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    :goto_3
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void

    :cond_f
    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$cancelImageEditAutoEnhanceStrategies$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$cancelImageEditAutoEnhanceStrategies$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelImageEditAutoEnhance: cancel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", continue recursion"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->K8(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    return-void
.end method

.method public final L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    return-object v0
.end method

.method public final M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 2

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    return-object v0
.end method

.method public final N7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/lang/String;)V
    .locals 19

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v9, "begin"

    const-string v10, "image_reduce_noise"

    const/4 v11, 0x0

    const/16 v17, 0x1fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/tracing/TimeLine;

    const-string v0, "ImageDenoise"

    invoke-direct {v8, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/tracing/TimeLine;->g()V

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v11}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v3, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v7, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    const-string v0, "image_edit_edit_enhance"

    invoke-direct {v10, v3, v0, v2, v1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    new-instance v3, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$1;

    invoke-direct {v3, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;

    invoke-direct {v2, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$2;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$3;

    invoke-direct {v1, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$3;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$4;

    invoke-direct {v0, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$4;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v6

    move-object v8, v10

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    const-string v0, "main"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    new-instance v3, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$5;

    invoke-direct {v3, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$5;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$6;

    invoke-direct {v2, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$6;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$7;

    invoke-direct {v1, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$7;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$8;

    invoke-direct {v0, v8, v9, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditDenoise$8;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object v10, v6

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->Q(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final N8()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->o3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 13

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->c()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v5, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->e:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v5 .. v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1BE;

    invoke-direct {v0, v4, v7, v3}, LX/1BE;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_1
.end method

.method public final R5(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->A4(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x32

    goto :goto_0

    :cond_2
    if-gtz v5, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "ColorAdjustPro"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->g()V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    new-instance v6, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v7, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;

    invoke-direct {v7, v1, p0, v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditColorAdjustPro$2;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->C(Lcom/vega/middlebridge/swig/SegmentVideo;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final R7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final T1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_color_enhancement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultStrategy;->getLevel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->d4(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-ne v1, v0, :cond_4

    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final V3()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final W1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final W3(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 25

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v16, "begin"

    sget-object v1, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v13, v1, :cond_1

    const-string v17, "image_quality_portrait"

    :goto_0
    const/4 v5, 0x0

    const/16 v24, 0x1fc

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v24}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/tracing/TimeLine;

    const-string v1, "ImageEnhance"

    invoke-direct {v2, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/tracing/TimeLine;->g()V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v4, v12, v1, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v4, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->c()Z

    move-result v1

    move-object/from16 v16, p6

    if-eqz v1, :cond_0

    new-instance v9, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v13, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    const-string v1, "image_edit_edit_enhance"

    invoke-direct {v9, v6, v1, v5, v4}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    new-instance v6, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$1;

    invoke-direct {v6, v3, v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v15, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;

    move-object v5, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v14, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;

    move-object v4, v14

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$3;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$4;

    invoke-direct {v1, v2, v3, v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$4;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1BH;

    invoke-direct {v0, v5, v4, v1, v6}, LX/1BH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v7, v9, v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Landroidx/lifecycle/Observer;)V

    :goto_1
    return-void

    :cond_0
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v0, "key_enter_from"

    invoke-virtual {v15, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_video_type"

    const-string v0, "main"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$5;

    invoke-direct {v1, v3, v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$5;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v18, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$6;

    move-object/from16 v18, v18

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$6;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v19, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$7;

    move-object/from16 v19, v19

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$7;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$8;

    invoke-direct {v0, v2, v3, v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditEnhance$8;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v21, 0x100

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v21}, Lcom/vega/edit/base/algorithm/QualityVideoService;->R(Lcom/vega/edit/base/algorithm/QualityVideoService;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_1
    const-string v17, "image_enhance_quality"

    goto/16 :goto_0
.end method

.method public final Z7()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a2(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 13

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->d()Z

    move-result v0

    const/4 v2, 0x1

    move-object v5, p0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v5, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->e:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v5 .. v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1B3;

    invoke-direct {v0, v4, v7, v3}, LX/1B3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c7(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$preloadIfNeed$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d4(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final l5()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p3(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final q0(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 22

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/tracing/TimeLine;

    const-string v1, "ImageResolution"

    invoke-direct {v0, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    sget-object v12, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v13, "begin"

    const-string v14, "image_enhance_resolution"

    const/4 v15, 0x0

    const/16 v21, 0x1fc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v12 .. v21}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->n:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v3, v10, v1, v15}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->S8(Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;)V

    sget-object v3, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->d()Z

    move-result v1

    move-object/from16 v13, p5

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v11, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    const-string v1, "image_edit_edit_enhance"

    invoke-direct {v7, v5, v1, v3, v2}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    new-instance v5, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;

    invoke-direct {v5, v4, v10}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v3, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$2;

    invoke-direct {v3, v13, v4, v10, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$3;

    invoke-direct {v2, v13, v4, v10, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$3;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$4;

    invoke-direct {v1, v0, v4, v10}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$4;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v8

    move-object v10, v7

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v2, "key_enter_from"

    const-string v1, "edit_page"

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    new-instance v14, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$5;

    invoke-direct {v14, v4, v10}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$5;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v15, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$6;

    invoke-direct {v15, v13, v4, v10, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$6;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v2, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$7;

    invoke-direct {v2, v13, v4, v10, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$7;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/tracing/TimeLine;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$8;

    invoke-direct {v1, v0, v4, v10}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$8;-><init>(Lcom/vega/tracing/TimeLine;Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$9;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$9;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->S(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final s1(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->M8(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->O8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/vega/edit/base/quality/QualityConfigKt;->h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 13

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->d()Z

    move-result v0

    const/4 v2, 0x1

    move-object v5, p0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->d()Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v6, v5, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->e:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v5 .. v12}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1BC;

    invoke-direct {v0, v4, v7, v3}, LX/1BC;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_1
.end method

.method public final t0(ILcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->A4(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    :cond_0
    return-void
.end method

.method public final u1(Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartColorEffect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizQualityComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v7, 0x0

    const/16 v11, 0x1e0

    move v3, p2

    move/from16 v5, p4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final w7(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d()V

    :cond_0
    invoke-virtual {v3, v5}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->A4(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->L8()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t(ZZ)V

    :cond_2
    iget-object v4, v3, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->e:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    invoke-static/range {v3 .. v10}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->T8(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;Landroidx/lifecycle/MutableLiveData;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;JZI)V

    return-void
.end method

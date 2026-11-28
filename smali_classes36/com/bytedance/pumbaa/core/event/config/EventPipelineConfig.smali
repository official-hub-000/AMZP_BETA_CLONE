.class public final Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;


# instance fields
.field public final aggregatedReportConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aggregated_report_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final commonFields:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableLogcat:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_logcat"
    .end annotation
.end field

.field public final enablePipeline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pipeline"
    .end annotation
.end field

.field public final fieldValidate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "field_validate"
    .end annotation
.end field

.field public final performanceSampleRate:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "performance_sample_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadFields:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reportException:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_exception"
    .end annotation
.end field

.field public final stashCacheLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stash_cache_limit"
    .end annotation
.end field

.field public final throwException:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "throw_exception"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig$Companion;-><init>()V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;-><init>(I)V

    sput-object v1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->a:Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v10, v1

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;-><init>(ZZZZZLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enableLogcat:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    iput-object p6, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    iput-object p7, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    iput-object p8, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    iput p10, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p11

    move/from16 v24, p10

    move-object/from16 v23, p9

    move-object/from16 v22, p8

    move-object/from16 v21, p7

    move-object/from16 v20, p6

    move/from16 v18, p4

    move/from16 v17, p3

    move/from16 v16, p2

    move/from16 v15, p1

    and-int/lit8 v1, v0, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v17, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v18, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_9

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-string v1, "pumbaa_app_version"

    const-string v2, "pumbaa_version_code"

    const-string v3, "release_build"

    const-string v4, "sdk_version"

    const-string v5, "is_regression_test"

    const-string v6, "background_status"

    const-string v7, "store_region"

    const-string v8, "region_source"

    const-string v9, "priority_region"

    const-string v10, "is_before_init"

    const-string v11, "is_guest_mode"

    const-string v12, "is_login"

    const-string v13, "is_not_consent"

    const-string v14, "is_personalize_ad_enable"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v20

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-string v1, "pumbaa_app_version"

    const-string v2, "pumbaa_version_code"

    const-string v3, "release_build"

    const-string v4, "sdk_version"

    const-string v5, "is_regression_test"

    const-string v6, "report_reason"

    const-string v7, "report_sample"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "EventPipeline.handleEvent"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    new-instance v2, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    const/16 v1, 0x64

    invoke-direct {v2, v1}, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;-><init>(I)V

    const-string v1, "Network"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    :cond_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/16 v24, 0xc8

    :cond_8
    move-object/from16 v14, p0

    invoke-direct/range {v14 .. v24}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;-><init>(ZZZZZLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_9
    move/from16 v19, p5

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->a:Lcom/bytedance/pumbaa/core/event/config/AggregatedReportConfig;

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    return v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enableLogcat:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enableLogcat:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    iget v0, p1, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enableLogcat:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    if-eqz v0, :cond_4

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    add-int/2addr v1, v0

    return v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventPipelineConfig(enablePipeline="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enablePipeline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogcat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->enableLogcat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->reportException:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", throwException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->throwException:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fieldValidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->fieldValidate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", performanceSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aggregatedReportConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stashCacheLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->stashCacheLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

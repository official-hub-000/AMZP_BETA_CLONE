.class public final Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public final c:Lcom/vega/edit/base/utils/RecommendSource;

.field public final d:Lcom/vega/edit/base/utils/RecommendScene;

.field public final e:Lcom/vega/edit/base/utils/RecommendPlace;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

.field public final j:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

.field public final l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 11

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move/from16 v10, p15

    move-object/from16 v3, p14

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;->a(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    and-int/lit16 v0, v10, 0x80

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit16 v0, v10, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object p3, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    iput-object p4, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->f:Z

    iput-object v9, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    iput-object v6, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    iput-object v5, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iput-object v4, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iput-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    return-void

    :cond_7
    move-object/from16 v1, p13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->f:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendCapabilityViewInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->e:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locatorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->j:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

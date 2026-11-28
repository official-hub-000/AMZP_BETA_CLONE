.class public final Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/edit/base/utils/RecommendSource;

.field public final b:Lcom/vega/edit/base/utils/RecommendScene;

.field public final c:Lcom/vega/edit/base/utils/RecommendPlace;

.field public final d:J

.field public final e:I

.field public final f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public final g:Lcom/vega/effectplatform/utils/MaterialFeature;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/utils/IRecommendInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/base/utils/IRecommendInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const-string v1, "recommendCostAnalyzer"

    const-string v0, "getRecommendCostAnalyzer()Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const-string v1, "stage"

    const-string v0, "getStage()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const-string v1, "failReason"

    const-string v0, "getFailReason()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const-string v1, "currentSegment"

    const-string v0, "getCurrentSegment()Lkotlin/Pair;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const-string v1, "mockUri"

    const-string v0, "getMockUri()Landroid/net/Uri;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iput-object p2, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object p3, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-wide p4, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    iput p6, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    iput-object p7, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object p8, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    iput-object p9, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam$contextInfo$1;->e:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam$contextInfo$1;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->withDefaultMutable(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    iget v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/MaterialFeature;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecommendStrategyParam(source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dockLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recommendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraFeature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptors="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

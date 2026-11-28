.class public final Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$Companion;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->d:Ljava/util/Set;

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/api/CollectedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_2
    invoke-static {v0, p2}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->c(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "material.MaterialCopyrightRepository"

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collectMaterial, before platform check, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v1, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-boolean v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->f:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_a
    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->e:Ljava/util/Set;

    iget v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collectMaterial, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v2
.end method

.method public static b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;Z)Ljava/util/List;
    .locals 15

    instance-of v1, p0, Lcom/vega/middlebridge/swig/MaterialVideo;

    const-string v0, ""

    move-object/from16 v10, p1

    move/from16 v14, p2

    if-eqz v1, :cond_4

    check-cast p0, Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_1

    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->d(I)I

    move-result v13

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->d(I)I

    move-result v13

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    instance-of v1, p0, Lcom/vega/middlebridge/swig/MaterialImage;

    if-eqz v1, :cond_5

    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v12, ""

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lcom/vega/middlebridge/swig/MaterialSticker;

    if-eqz v1, :cond_6

    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    check-cast p0, Lcom/vega/middlebridge/swig/MaterialSticker;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialSticker;->l()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialSticker;->m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result v13

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, p0, Lcom/vega/middlebridge/swig/MaterialText;

    const/16 v13, 0x8

    if-eqz v1, :cond_b

    check-cast p0, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/ResourceItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ResourceItem;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/GetFontIdsParserModuleJNI;->GetFontIdsParserReqStruct_content_set(JLcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;-><init>(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetFontIdsParserModuleJNI;->GetFontIdsParserRespStruct_font_ids_get(JLcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    const/4 v1, 0x0

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetOfString;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const/16 v13, 0x8

    :goto_4
    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ResourceItem;

    if-eqz v4, :cond_8

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getSourcePlatform(JLcom/vega/middlebridge/swig/ResourceItem;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result v13

    goto :goto_4

    :cond_a
    new-instance v2, Lcom/vega/middlebridge/swig/SetOfString;

    invoke-direct {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/SetOfString;-><init>(JZ)V

    goto :goto_2

    :cond_b
    instance-of v1, p0, Lcom/vega/middlebridge/swig/MaterialAudio;

    if-eqz v1, :cond_d

    check-cast p0, Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_c

    :goto_5
    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;IZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v13, 0x3

    goto :goto_5

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final d(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "putBusinessState: key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusiness = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "material.MaterialCopyrightRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "material.MaterialCopyrightRepository"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "check media info is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/effectplatform/artist/network/RequestException;

    const-string v2, "paramList is empty"

    const/4 v1, 0x4

    const-string v0, "-1001"

    invoke-direct {v8, v0, v2, v1}, Lcom/vega/effectplatform/artist/network/RequestException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/network/RequestException;I)V

    return-object v3

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v1, v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "verify finish, hitCache"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v8, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    const-string v10, ""

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/network/RequestException;I)V

    return-object v8

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    new-instance v5, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;

    iget-object v4, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v1, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    iget v0, v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->e:I

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->b:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightParam;->getSource()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verify: start request = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v14, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "items"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->a:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->checkBusinessMaterial(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v13, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v13}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$2;

    invoke-direct {v1, v14}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository$verify$3$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v14, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    return-object v1
.end method

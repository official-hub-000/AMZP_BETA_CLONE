.class public final Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$transfromX$2;->e:Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$transfromX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$transfromY$2;->e:Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$transfromY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$scaleX$2;->e:Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$scaleX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$scaleY$2;->e:Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt$scaleY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d:Lkotlin/Lazy;

    const/16 v0, 0xb

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "song"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "word_art"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "text_animation"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "font"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subtitle_template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v4, v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "transition_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;
    .locals 27

    move/from16 v1, p11

    move-object/from16 v26, p10

    move-object/from16 v25, p9

    move/from16 v19, p7

    move/from16 v17, p5

    move-wide/from16 v10, p3

    move-wide/from16 v8, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-string v25, ""

    :cond_4
    and-int/lit16 v1, v1, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v26, v0

    :cond_5
    const-string v4, "buildClientMaterial json = "

    goto :goto_2

    :cond_6
    move/from16 v20, p8

    goto :goto_1

    :cond_7
    move/from16 v18, p6

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v15, p0

    if-eqz v1, :cond_8

    const-string v3, "SmartPackMaterialAnalyze"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lcom/vega/smartpack/Params;

    move-object/from16 v16, v12

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    invoke-direct/range {v16 .. v26}, Lcom/vega/smartpack/Params;-><init>(FFFFJJLjava/lang/String;Ljava/lang/Float;)V

    new-instance v4, Lcom/vega/smartpack/Material;

    sget-object v2, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v6, v3

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    :goto_4
    const-string v13, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v4 .. v15}, Lcom/vega/smartpack/Material;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/smartpack/Params;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    check-cast v0, Lcom/vega/smartpack/Material;

    :goto_7
    return-object v0

    :cond_b
    move-object v0, v4

    goto :goto_6
.end method

.method public static final b(Lcom/vega/smartpack/data/SmartPackData;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->a:Lcom/vega/smartpack/data/UtteranceJson;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/UtteranceJson;->getUtteranceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SoundEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SoundEffectJson;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->d:Lcom/vega/smartpack/data/TemplateJson;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TemplateJson;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_3
    const/4 v4, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->getUtteranceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_4
    const/4 v3, 0x1

    :goto_4
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationJson;->getAnimationList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_5
    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->getVideoCopywritings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_6
    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    :goto_7
    return v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final c(Lcom/vega/smartpack/data/SmartPackData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/SmartPackData;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SoundEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/smartpack/data/AnimationJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/smartpack/data/CaptionFontJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/smartpack/data/WordArtJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/smartpack/data/VideoEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/smartpack/data/VideoEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BgmJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TransitionEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/smartpack/data/StickerEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, p0, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/smartpack/data/ChapterJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialList -> materialList.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackMaterialAnalyze"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v2
.end method

.method public static final d()F
    .locals 1

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final e()F
    .locals 1

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final f()F
    .locals 1

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final g()F
    .locals 1

    sget-object v0, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final h(Lcom/vega/smartpack/data/TextEffectJson;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0
.end method

.method public static final i(Lcom/vega/smartpack/data/VideoEffectJson;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/VideoEffectJson;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/Material;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/VideoEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/VideoEffectJson;->getPositionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/PositionInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/VideoEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/smartpack/data/PositionInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v5

    :cond_5
    check-cast v8, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v2

    :cond_7
    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Lcom/vega/smartpack/data/PositionInfo;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    invoke-virtual {v6}, Lcom/vega/smartpack/data/PositionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1f8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v20, v19

    invoke-static/range {v10 .. v21}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_a
    return-object v1
.end method

.method public static final j(Lcom/vega/smartpack/data/TextEffectJson;Ljava/util/Map;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/TextEffectJson;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/Material;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v8, 0x10

    const/16 v10, 0xa

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v1, "text_template"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v0

    if-eqz p0, :cond_15

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "text_animation"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/KeyWord;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v5

    :cond_a
    move-object v7, v4

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_8

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_b

    move-object/from16 v20, v5

    :cond_b
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_6
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_7
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_8
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_9
    const/16 p0, 0x0

    const/16 p1, 0x100

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e()F

    move-result v19

    goto :goto_9

    :cond_d
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d()F

    move-result v18

    goto :goto_8

    :cond_e
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->g()F

    move-result v17

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f()F

    move-result v16

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/smartpack/data/Caption;->getAnimationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object v7, v5

    :cond_12
    move-object v6, v4

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_7

    invoke-virtual {v3}, Lcom/vega/smartpack/data/Caption;->getStartTime()Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v14, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_a
    invoke-virtual {v3}, Lcom/vega/smartpack/data/Caption;->getEndTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_13
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 p1, 0x1f8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 p0, v20

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_15
    return-object v2
.end method

.method public static final k(Lcom/vega/smartpack/Material;)Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/Material;",
            ")",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/smartpack/Material;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/vega/edit/base/smartbeauty/TextTemplateBeautyInfo;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->toString()Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {p0}, Lcom/vega/smartpack/Material;->getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->setOriginData(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    check-cast v3, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "audio_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v3, Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;

    goto :goto_0

    :cond_2
    const-string v0, "subtitle_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/vega/edit/base/smartbeauty/SubTitleTemplateBeautyInfo;

    goto :goto_0

    :cond_3
    const-string v0, "word_art"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v3, Lcom/vega/edit/base/smartbeauty/TextEffectBeautyInfo;

    goto :goto_0

    :cond_4
    const-string v0, "text_animation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v3, Lcom/vega/edit/base/smartbeauty/TextAnimBeautyInfo;

    goto :goto_0

    :cond_5
    const-string v0, "sticker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v3, Lcom/vega/edit/base/smartbeauty/StickerBeautyInfo;

    goto :goto_0

    :cond_6
    const-string v0, "font"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v3, Lcom/vega/edit/base/smartbeauty/FontBeautyInfo;

    goto :goto_0

    :cond_7
    const-string v0, "face_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const-class v3, Lcom/vega/edit/base/smartbeauty/FaceEffectPackInfo;

    goto :goto_0

    :cond_8
    const-string v0, "video_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "transition_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v3, Lcom/vega/edit/base/smartbeauty/TransitionEffectPackInfo;

    goto/16 :goto_0

    :cond_a
    const-string v0, "song"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v3, Lcom/vega/edit/base/smartbeauty/BgmBeautyInfo;

    goto/16 :goto_0

    :cond_b
    move-object v3, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v1, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    return-object v1

    :cond_c
    move-object v1, v3

    goto :goto_4
.end method

.method public static final l(Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/SmartPackData;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;"
        }
    .end annotation

    const-string v10, ""

    move-object/from16 v4, p0

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v7, 0x10

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    const-class v0, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;->b()Z

    move-result v1

    const-class v0, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;->a()Z

    move-result v0

    const-string v9, "subtitle_template"

    if-nez v1, :cond_1

    if-eqz v0, :cond_19

    :cond_1
    invoke-static {v2, v3}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->j(Lcom/vega/smartpack/data/TextEffectJson;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    if-eqz v2, :cond_20

    :cond_5
    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/KeyWord;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v10

    :cond_9
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v13, :cond_7

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_a

    move-object/from16 v22, v10

    :cond_a
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_4
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_5
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_6
    invoke-virtual {v6}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_7
    const/16 v23, 0x0

    const/16 v24, 0x100

    invoke-static/range {v13 .. v24}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e()F

    move-result v21

    goto :goto_7

    :cond_c
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d()F

    move-result v20

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->g()F

    move-result v19

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f()F

    move-result v18

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/KeyWord;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    move-object v6, v10

    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v12, :cond_11

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_14

    move-object/from16 v21, v10

    :cond_14
    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_9
    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_a
    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_b
    invoke-virtual {v2}, Lcom/vega/smartpack/data/KeyWord;->getScale()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_c
    const/16 v22, 0x0

    const/16 v23, 0x100

    invoke-static/range {v12 .. v23}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e()F

    move-result v20

    goto :goto_c

    :cond_16
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d()F

    move-result v19

    goto :goto_b

    :cond_17
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->g()F

    move-result v18

    goto :goto_a

    :cond_18
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f()F

    move-result v17

    goto :goto_9

    :cond_19
    invoke-static {v2}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->h(Lcom/vega/smartpack/data/TextEffectJson;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->j(Lcom/vega/smartpack/data/TextEffectJson;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_f

    :cond_1a
    const/4 v11, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    goto/16 :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_1f

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move-wide v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v21, v20

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    :goto_f
    iget-object v1, v4, Lcom/vega/smartpack/data/SmartPackData;->c:Lcom/vega/smartpack/data/SoundEffectJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "SmartPackMaterialAnalyze"

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SoundEffectJson;->getSegmentList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/smartpack/data/SoundEffectSegment;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SoundEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/smartpack/data/SoundEffectSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_11
    check-cast v11, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    :cond_24
    :goto_12
    move-object v6, v10

    :cond_25
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v15, :cond_27

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "makeSoundEffectList fail, soundEffect is null, resource id = "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v6

    :goto_13
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    const/4 v6, 0x0

    goto :goto_13

    :cond_27
    invoke-virtual {v9}, Lcom/vega/smartpack/data/SoundEffectSegment;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/vega/smartpack/data/SoundEffectSegment;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x1f8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v25, v24

    invoke-static/range {v15 .. v26}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_28
    const/4 v11, 0x0

    goto :goto_11

    :cond_29
    const/4 v11, 0x0

    goto :goto_12

    :cond_2a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v4, Lcom/vega/smartpack/data/SmartPackData;->h:Lcom/vega/smartpack/data/WordArtJson;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lcom/vega/smartpack/data/WordArtJson;->getMaterialList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2b
    const/4 v0, 0x0

    if-eqz v11, :cond_32

    :cond_2c
    invoke-virtual {v11}, Lcom/vega/smartpack/data/WordArtJson;->getUtteranceList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/smartpack/data/KeyWord;

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Lcom/vega/smartpack/data/KeyWord;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_30

    :cond_2f
    move-object v6, v10

    :cond_30
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v13, :cond_2e

    invoke-virtual {v9}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_31

    move-object/from16 v22, v10

    :cond_31
    invoke-virtual {v9}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/smartpack/data/KeyWord;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x178

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v13 .. v24}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/vega/smartpack/data/SmartPackData;->i:Lcom/vega/smartpack/data/CaptionFontJson;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/smartpack/data/CaptionFontJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_33

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move-wide v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v21, v20

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v4, Lcom/vega/smartpack/data/SmartPackData;->j:Lcom/vega/smartpack/data/AnimationJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Lcom/vega/smartpack/data/AnimationJson;->getMaterialList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_34
    const/4 v1, 0x0

    if-eqz v9, :cond_3c

    :cond_35
    invoke-virtual {v9}, Lcom/vega/smartpack/data/AnimationJson;->getAnimationList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/data/AnimationText;

    if-eqz v1, :cond_37

    invoke-virtual {v7}, Lcom/vega/smartpack/data/AnimationText;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_38

    :cond_37
    move-object v6, v10

    :cond_38
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_36

    invoke-virtual {v7}, Lcom/vega/smartpack/data/AnimationText;->d()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_39

    move-object/from16 v20, v10

    :cond_39
    invoke-virtual {v7}, Lcom/vega/smartpack/data/AnimationText;->c()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_18
    invoke-virtual {v7}, Lcom/vega/smartpack/data/AnimationText;->a()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_19
    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x178

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    const-wide/16 v14, 0x0

    goto :goto_19

    :cond_3b
    const-wide/16 v12, 0x0

    goto :goto_18

    :cond_3c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "text_template"

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3d
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_40
    move-object v1, v10

    :cond_41
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Lcom/vega/smartpack/data/SamiVideoJson;->getVideoCopywritings()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/VideoText;

    if-eqz v11, :cond_42

    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getText()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_43

    move-object/from16 v20, v10

    :cond_43
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getStartTime()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1d
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getEndTime()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1e
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_1f
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_20
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_21
    invoke-virtual {v1}, Lcom/vega/smartpack/data/VideoText;->getScale()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_22
    const/16 v21, 0x0

    const/16 v22, 0x100

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    const/16 v19, 0x0

    goto :goto_22

    :cond_45
    const/16 v18, 0x0

    goto :goto_21

    :cond_46
    const/16 v17, 0x0

    goto :goto_20

    :cond_47
    const/16 v16, 0x0

    goto :goto_1f

    :cond_48
    const-wide/16 v14, 0x0

    goto :goto_1e

    :cond_49
    const-wide/16 v12, 0x0

    goto :goto_1d

    :cond_4a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v4, Lcom/vega/smartpack/data/SmartPackData;->g:Lcom/vega/smartpack/data/SamiVideoJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "text_animation"

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4c
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4f

    :cond_4e
    move-object v1, v10

    :cond_4f
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_54

    invoke-virtual {v11}, Lcom/vega/smartpack/data/SamiVideoJson;->getVideoCopywritings()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_50
    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/data/VideoText;

    if-eqz v12, :cond_50

    invoke-virtual {v7}, Lcom/vega/smartpack/data/VideoText;->getText()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_51

    move-object/from16 v21, v10

    :cond_51
    invoke-virtual {v7}, Lcom/vega/smartpack/data/VideoText;->getStartTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_26
    invoke-virtual {v7}, Lcom/vega/smartpack/data/VideoText;->getEndTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_27
    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x178

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v12 .. v23}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_52
    const-wide/16 v15, 0x0

    goto :goto_27

    :cond_53
    const-wide/16 v13, 0x0

    goto :goto_26

    :cond_54
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/vega/smartpack/data/SmartPackData;->k:Lcom/vega/smartpack/data/VideoEffectJson;

    const-string v0, "face_effect"

    invoke-static {v1, v3, v0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->i(Lcom/vega/smartpack/data/VideoEffectJson;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/vega/smartpack/data/SmartPackData;->l:Lcom/vega/smartpack/data/VideoEffectJson;

    const-string v0, "video_effect"

    invoke-static {v1, v3, v0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->i(Lcom/vega/smartpack/data/VideoEffectJson;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Lcom/vega/smartpack/data/SmartPackData;->o:Lcom/vega/smartpack/data/BgmJson;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Lcom/vega/smartpack/data/BgmJson;->getSegmentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_55
    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/BgmSegment;

    invoke-virtual {v7}, Lcom/vega/smartpack/data/BgmJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_56
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/smartpack/data/BgmSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_29
    check-cast v14, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_58

    :cond_57
    :goto_2a
    move-object v0, v10

    :cond_58
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v0, :cond_5a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "makeBgmEffectList fail, soundEffect is null, resource id = "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_59

    invoke-virtual {v14}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_59
    const/4 v0, 0x0

    goto :goto_2b

    :cond_5a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "makeBgmEffectList success, soundEffect is null, resource id = "

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_5b

    invoke-virtual {v14}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v11

    :goto_2c
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/smartpack/data/BgmSegment;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v12}, Lcom/vega/smartpack/data/BgmSegment;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 p1, 0x1f8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 p0, v25

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_5b
    const/4 v11, 0x0

    goto :goto_2c

    :cond_5c
    const/4 v14, 0x0

    goto :goto_29

    :cond_5d
    const/4 v14, 0x0

    goto :goto_2a

    :cond_5e
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/vega/smartpack/data/SmartPackData;->n:Lcom/vega/smartpack/data/StickerEffectJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/vega/smartpack/data/StickerEffectJson;->getStickerList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5f
    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/StickerInfo;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/StickerEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v7}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    :goto_2e
    check-cast v12, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v12, :cond_61

    invoke-virtual {v12}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_62

    :cond_61
    move-object v7, v10

    :cond_62
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v15, :cond_5f

    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->f()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2f
    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->a()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_30
    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->c()Lcom/vega/smartpack/data/Position;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_31
    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->c()Lcom/vega/smartpack/data/Position;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v7}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_32
    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->e()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_64

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v22

    :goto_33
    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->e()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_63

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v23

    :goto_34
    const/16 v24, 0x0

    invoke-virtual {v2}, Lcom/vega/smartpack/data/StickerInfo;->d()Ljava/lang/Float;

    move-result-object v25

    const/16 p0, 0x80

    invoke-static/range {v15 .. v26}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/vega/smartpack/Material;->getType()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_63
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_64
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_33

    :cond_65
    const/16 v21, 0x0

    goto :goto_32

    :cond_66
    const/16 v20, 0x0

    goto :goto_31

    :cond_67
    const-wide/16 v18, 0x0

    goto :goto_30

    :cond_68
    const-wide/16 v16, 0x0

    goto :goto_2f

    :cond_69
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_6a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/vega/smartpack/data/SmartPackData;->m:Lcom/vega/smartpack/data/TransitionEffectJson;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lcom/vega/smartpack/data/TransitionEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6b
    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v2, "transition_effect"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_6c
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6f

    :cond_6e
    move-object v2, v10

    :cond_6f
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lcom/vega/smartpack/data/TransitionEffectJson;->getPositionList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_70
    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartpack/data/PositionInfo;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/TransitionEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_71
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/smartpack/data/PositionInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    :goto_38
    check-cast v12, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v12, :cond_72

    invoke-virtual {v12}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_73

    :cond_72
    move-object v2, v10

    :cond_73
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v15, :cond_70

    invoke-virtual {v7}, Lcom/vega/smartpack/data/PositionInfo;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_39
    invoke-virtual {v7}, Lcom/vega/smartpack/data/PositionInfo;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3a
    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x1f8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v25, v24

    invoke-static/range {v15 .. v26}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_74
    const-wide/16 v18, 0x0

    goto :goto_3a

    :cond_75
    const-wide/16 v16, 0x0

    goto :goto_39

    :cond_76
    const/4 v12, 0x0

    goto :goto_38

    :cond_77
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Lcom/vega/smartpack/data/SmartPackData;->p:Lcom/vega/smartpack/data/ChapterJson;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_89

    invoke-virtual {v7}, Lcom/vega/smartpack/data/ChapterJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_78
    :goto_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_79
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_7a
    const/4 v1, 0x0

    if-eqz v7, :cond_89

    :cond_7b
    invoke-virtual {v7}, Lcom/vega/smartpack/data/ChapterJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7c
    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_7d
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v4}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_7e
    const/4 v0, 0x0

    if-eqz v7, :cond_89

    :cond_7f
    invoke-virtual {v7}, Lcom/vega/smartpack/data/ChapterJson;->getSegmentList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/data/Title;

    if-eqz v1, :cond_88

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_40
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_82

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getText()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_81

    move-object/from16 v20, v10

    :cond_81
    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_87

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getX()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_87

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_41
    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getPosition()Lcom/vega/smartpack/data/Position;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Lcom/vega/smartpack/data/Position;->getY()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :goto_42
    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_43
    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getScale()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_84

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_44
    const/16 v21, 0x0

    const/16 v22, 0x100

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v6

    if-eqz v6, :cond_82

    invoke-virtual {v6}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    if-eqz v0, :cond_83

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getMaterialId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_45
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v11, :cond_80

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/vega/smartpack/data/Title;->getTimeRange()Lcom/vega/smartpack/data/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1f8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v21, v20

    invoke-static/range {v11 .. v22}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;JJFFFFLjava/lang/String;Ljava/lang/Float;I)Lcom/vega/smartpack/Material;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Lcom/vega/smartpack/Material;->toString()Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :cond_83
    const/4 v6, 0x0

    goto :goto_45

    :cond_84
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->e()F

    move-result v19

    goto :goto_44

    :cond_85
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->d()F

    move-result v18

    goto :goto_43

    :cond_86
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->g()F

    move-result v17

    goto :goto_42

    :cond_87
    invoke-static {}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f()F

    move-result v16

    goto/16 :goto_41

    :cond_88
    const/4 v6, 0x0

    goto/16 :goto_40

    :cond_89
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8a
    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/Material;

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->k(Lcom/vega/smartpack/Material;)Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_8b
    return-object v2
.end method

.method public static final m(Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackData;
    .locals 36

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/smartpack/data/ResponsePlayLoad;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lcom/vega/smartpack/data/ResponsePlayLoad;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/vega/smartpack/data/ResponsePlayLoad;->getNodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v5, 0x0

    move-object/from16 v16, v5

    move-object v3, v5

    move-object/from16 v17, v5

    move-object v10, v5

    move-object v2, v5

    move-object v9, v5

    move-object v13, v5

    move-object v7, v5

    move-object v12, v5

    move-object v11, v5

    move-object v8, v5

    move-object v4, v5

    move-object/from16 v18, v5

    move-object v6, v5

    move-object v1, v5

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/smartpack/data/RespNode;

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "recommend_template"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/vega/smartpack/data/TemplateJson;

    invoke-virtual {v14, v15, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_0

    :sswitch_1
    const-string v0, "recommend_text_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/vega/smartpack/data/TextEffectJson;

    invoke-virtual {v14, v15, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_0

    :sswitch_2
    const-string v0, "recommend_sticker_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/vega/smartpack/data/StickerEffectJson;

    invoke-virtual {v14, v15, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "recommend_word_art_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v13

    const-class v0, Lcom/vega/smartpack/data/WordArtJson;

    invoke-virtual {v14, v13, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_0

    :sswitch_4
    const-string v0, "recommend_text_animation"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v12

    const-class v0, Lcom/vega/smartpack/data/AnimationJson;

    invoke-virtual {v14, v12, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "recommend_face_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-virtual {v14, v11, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "categorise_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/vega/smartpack/data/VideoCategoryJson;

    invoke-virtual {v14, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "sami_video_decoration"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/vega/smartpack/data/SamiVideoJson;

    invoke-virtual {v14, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "recommend_video_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/vega/smartpack/data/VideoEffectJson;

    invoke-virtual {v14, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "recommend_caption_font"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/vega/smartpack/data/CaptionFontJson;

    invoke-virtual {v14, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "recommend_bgm"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/vega/smartpack/data/BgmJson;

    invoke-virtual {v14, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "output_asr"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/smartpack/data/UtteranceJson;

    invoke-virtual {v14, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "recommend_transition_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/vega/smartpack/data/TransitionEffectJson;

    invoke-virtual {v14, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "recommend_audio_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/vega/smartpack/data/SoundEffectJson;

    invoke-virtual {v14, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "sami_audio_decoration"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/smartpack/data/SamiAudioJson;

    invoke-virtual {v14, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "recommend_ai_chapter"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v15}, Lcom/vega/smartpack/data/RespNode;->getRespJson()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/smartpack/data/ChapterJson;

    invoke-virtual {v14, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    new-instance v19, Lcom/vega/smartpack/data/SmartPackData;

    check-cast v5, Lcom/vega/smartpack/data/UtteranceJson;

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/smartpack/data/TextEffectJson;

    move-object/from16 v16, v0

    check-cast v3, Lcom/vega/smartpack/data/SoundEffectJson;

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/smartpack/data/TemplateJson;

    move-object/from16 v17, v0

    check-cast v10, Lcom/vega/smartpack/data/VideoCategoryJson;

    check-cast v2, Lcom/vega/smartpack/data/SamiAudioJson;

    check-cast v9, Lcom/vega/smartpack/data/SamiVideoJson;

    check-cast v13, Lcom/vega/smartpack/data/WordArtJson;

    check-cast v7, Lcom/vega/smartpack/data/CaptionFontJson;

    check-cast v12, Lcom/vega/smartpack/data/AnimationJson;

    check-cast v11, Lcom/vega/smartpack/data/VideoEffectJson;

    check-cast v8, Lcom/vega/smartpack/data/VideoEffectJson;

    check-cast v4, Lcom/vega/smartpack/data/TransitionEffectJson;

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/smartpack/data/StickerEffectJson;

    move-object/from16 v18, v0

    check-cast v6, Lcom/vega/smartpack/data/BgmJson;

    check-cast v1, Lcom/vega/smartpack/data/ChapterJson;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/smartpack/data/ResponsePlayLoad;->getErrorCode()I

    move-result p0

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v18

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v36}, Lcom/vega/smartpack/data/SmartPackData;-><init>(Lcom/vega/smartpack/data/UtteranceJson;Lcom/vega/smartpack/data/TextEffectJson;Lcom/vega/smartpack/data/SoundEffectJson;Lcom/vega/smartpack/data/TemplateJson;Lcom/vega/smartpack/data/VideoCategoryJson;Lcom/vega/smartpack/data/SamiAudioJson;Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/WordArtJson;Lcom/vega/smartpack/data/CaptionFontJson;Lcom/vega/smartpack/data/AnimationJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/VideoEffectJson;Lcom/vega/smartpack/data/TransitionEffectJson;Lcom/vega/smartpack/data/StickerEffectJson;Lcom/vega/smartpack/data/BgmJson;Lcom/vega/smartpack/data/ChapterJson;I)V

    return-object v19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x768ac167 -> :sswitch_f
        -0x740cec12 -> :sswitch_e
        -0x6b4c5743 -> :sswitch_d
        -0x6550ad08 -> :sswitch_c
        -0x4be8a5be -> :sswitch_b
        -0x440c013b -> :sswitch_a
        -0x3d4f2a55 -> :sswitch_9
        -0x1583e388 -> :sswitch_8
        0x1c953229 -> :sswitch_7
        0x2beeef3c -> :sswitch_6
        0x365aa2b0 -> :sswitch_5
        0x46b6d4d5 -> :sswitch_4
        0x476769bf -> :sswitch_3
        0x4d908cb6 -> :sswitch_2
        0x6bd0e9e0 -> :sswitch_1
        0x6d6b009d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/smartpack/data/SmartPackData;
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/smartpack/report/Stage;->g:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v4, v0, v3}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->m(Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackData;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->b(Lcom/vega/smartpack/data/SmartPackData;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v2, v6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string v2, "result is null, errCode = null"

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    :goto_3
    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    move-object v7, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/report/Stage;->g:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    const-string v1, "smart_pack"

    const-string v0, "parseSmartPackJsonWithEntity caught an exception"

    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v7
.end method

.method public static final o(Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackData;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->m(Ljava/lang/String;)Lcom/vega/smartpack/data/SmartPackData;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "smart_pack"

    const-string v0, "parseSmartPackJsonWithPayload caught an exception"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lcom/vega/smartpack/data/SmartPackData;

    const/4 v1, 0x0

    const v0, 0x1ffe0

    invoke-direct {p0, v1, v0}, Lcom/vega/smartpack/data/SmartPackData;-><init>(Lcom/vega/smartpack/data/SamiVideoJson;I)V

    return-object p0
.end method

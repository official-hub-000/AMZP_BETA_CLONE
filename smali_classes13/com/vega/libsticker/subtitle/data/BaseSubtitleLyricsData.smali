.class public final Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeSentence;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeSentence;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b(Lcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b:Ljava/lang/String;

    invoke-direct {v1, v6, v0, v5}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 27

    move-object/from16 v2, p1

    const-string v8, ""

    move-object/from16 v1, p2

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    move-object v2, v8

    :cond_1
    iput-object v2, v9, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/high16 v14, 0x447a0000    # 1000.0f

    const/16 v5, 0x3e8

    const-string v7, "s]"

    const-string v4, "%.2f"

    const-string v3, "[..."

    const-string v2, "<sil>"

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v12

    sub-long/2addr v0, v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v12, v6, [Ljava/lang/Object;

    long-to-float v3, v0

    div-float/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_2
    new-instance v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v21

    int-to-long v0, v5

    mul-long v21, v21, v0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v25

    mul-long v25, v25, v0

    const/16 v19, 0x0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v20, v0, -0x1

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    move-object/from16 v24, v8

    :cond_3
    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v26}, Lcom/vega/libsticker/subtitle/data/RecognizeWord;-><init>(IIJLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v9, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    new-instance v2, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v19

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v19, v19, v0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v21

    mul-long v21, v21, v0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    move-object/from16 v23, v8

    :cond_5
    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v25, v15

    invoke-direct/range {v18 .. v26}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v12, v1, v5, v10, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v19

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v19, v0

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v12

    sub-long/2addr v0, v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    long-to-float v10, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v12, v0

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    :cond_8
    new-instance v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v21

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v21, v21, v0

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v25

    mul-long v25, v25, v0

    add-int/lit8 v20, v5, -0x1

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_9

    move-object/from16 v24, v8

    :cond_9
    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v26}, Lcom/vega/libsticker/subtitle/data/RecognizeWord;-><init>(IIJLjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v9, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    new-instance v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$parseRecognizeResult$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$parseRecognizeResult$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 17

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_2

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    new-instance v9, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v14

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/vega/libsticker/subtitle/data/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    new-instance v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$updateSegmentInfo$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData$updateSegmentInfo$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    iget-wide v6, v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->a:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    iget-wide v6, v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->b:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    :goto_4
    check-cast v9, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    return-void
.end method

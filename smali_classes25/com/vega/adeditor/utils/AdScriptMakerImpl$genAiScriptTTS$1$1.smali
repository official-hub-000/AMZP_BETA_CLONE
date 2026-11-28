.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptList;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdScriptMakerImpl;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/ScriptList;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->g:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->h:Lcom/lemon/lv/data/ScriptList;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-boolean v0, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v10, v1, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v0, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    move-object/from16 v50, v0

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v0, 0x0

    if-ne v4, v3, :cond_34

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_34

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_34

    iget-object v5, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v3, v5}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    move-object/from16 v49, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->g:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v48, v3

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    sget-object v37, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v14, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->h:Lcom/lemon/lv/data/ScriptList;

    new-instance v13, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$1;

    iget-object v4, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v13, v4, v3}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    move-object/from16 v47, v3

    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Ljava/lang/String;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v7

    iget v3, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v3

    const-wide/16 v15, 0x3e8

    mul-long/2addr v3, v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/operation/bean/Sentence;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v3, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v3

    add-long v23, v0, v3

    const/16 v25, 0x0

    const/16 v35, 0x1ff0

    move-wide/from16 v21, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v36, v25

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v36}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    move/from16 v8, v17

    goto :goto_1

    :cond_3
    sget-object v38, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v40

    :goto_2
    const/16 v41, 0x0

    const/16 v28, 0x0

    const/16 v42, 0x1

    const/4 v15, 0x0

    const v46, 0x1e000

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move/from16 v43, v15

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    invoke-static/range {v35 .. v46}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/16 v40, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v47

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v12, Lcom/service/AiScriptInfo;

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v2

    :cond_8
    invoke-virtual/range {v49 .. v49}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->f()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptLanguageItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/service/AiScriptLanguageItem;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    const/16 v8, 0x10

    move-object v3, v12

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/service/AiScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v16, v8, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v0, v50

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_13

    move-object v10, v3

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_6
    move/from16 v8, v16

    goto :goto_4

    :cond_c
    if-ge v8, v7, :cond_b

    if-nez v10, :cond_d

    goto :goto_6

    :cond_d
    iget-object v5, v12, Lcom/service/AiScriptInfo;->e:Ljava/util/List;

    new-instance v4, Lcom/service/AiScriptSegmentInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-direct {v4, v1, v0}, Lcom/service/AiScriptSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v14, v4, v5, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v8, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v14

    array-length v10, v14

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v10, :cond_12

    aget v0, v14, v8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v0, v28

    goto/16 :goto_7

    :cond_12
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TEXT_SEGMENT_ID"

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_13
    move-object/from16 v10, v28

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    move-object/from16 v6, v28

    :goto_9
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v1, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v21

    if-eqz v21, :cond_18

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v23

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v25

    const/16 v29, 0x18

    move/from16 v27, v15

    invoke-static/range {v21 .. v29}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v3

    :goto_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    if-eqz v6, :cond_17

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    if-eqz v0, :cond_17

    iget v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;->a:I

    :cond_17
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_a

    :cond_18
    const/4 v3, -0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1c
    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_e
    move v5, v11

    goto :goto_d

    :cond_1e
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    new-instance v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    invoke-direct {v0, v5, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_23
    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    :goto_12
    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    aput-object v14, v0, v15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_25
    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v11, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_26

    :goto_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_15
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    iget-wide v7, v14, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v4, v14, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v4, v7

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_27

    new-instance v1, Lcom/vega/adeditor/utils/AdScriptMakerImpl$canInsertThisTrack$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$canInsertThisTrack$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_27
    const-wide/16 v22, -0x1

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    iget-wide v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v0, v2

    cmp-long v16, v7, v2

    if-gtz v16, :cond_28

    cmp-long v16, v2, v4

    if-gez v16, :cond_28

    goto :goto_13

    :cond_28
    const-wide/16 v19, 0x1

    add-long v17, v7, v19

    cmp-long v16, v17, v0

    if-gtz v16, :cond_29

    cmp-long v16, v0, v4

    if-gtz v16, :cond_29

    goto/16 :goto_13

    :cond_29
    cmp-long v16, v22, v7

    if-gtz v16, :cond_2a

    cmp-long v16, v2, v4

    if-ltz v16, :cond_2a

    goto :goto_14

    :cond_2a
    move-wide/from16 v22, v0

    goto :goto_17

    :cond_2b
    cmp-long v0, v22, v7

    if-gtz v0, :cond_25

    goto :goto_14

    :cond_2c
    move-object/from16 v4, v28

    goto :goto_15

    :cond_2d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    add-int/lit8 v2, v0, 0x1

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2e

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2f
    const v0, 0x7fffffff

    goto :goto_18

    :cond_30
    const v0, 0x7fffffff

    if-gt v2, v0, :cond_23

    goto/16 :goto_12

    :cond_31
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_15

    goto/16 :goto_9

    :cond_32
    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    new-instance v2, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;

    move-object/from16 v1, v49

    move-object/from16 v0, v47

    invoke-direct {v2, v1, v12, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onScriptSpeechSuccess$5;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/service/AiScriptInfo;Lcom/vega/container/session/core/ISession;)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v3, v2}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->k(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-interface/range {v47 .. v47}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_34
    new-instance v3, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$2;

    iget-object v2, v7, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_35
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

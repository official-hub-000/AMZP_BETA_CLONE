.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/lemon/lv/data/ScriptItem;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AIScriptImpl;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->g:Lcom/lemon/lv/data/ScriptItem;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v0, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v14, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-boolean v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v0, 0x0

    if-ne v4, v3, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_10

    iget-object v5, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v3, v5}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iget-object v6, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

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

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/LanguageItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    sget-object v38, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v3, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->g:Lcom/lemon/lv/data/ScriptItem;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getStartTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    iget-object v15, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->g:Lcom/lemon/lv/data/ScriptItem;

    new-instance v5, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;

    iget-object v8, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v5, v8, v3, v2}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    const/16 v44, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v6

    iget v2, v6, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    const-wide/16 v16, 0x3e8

    mul-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/vega/operation/bean/Sentence;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v2, v6, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    add-long v24, v0, v2

    const/16 v26, 0x0

    const/16 v36, 0x1ff0

    move-object/from16 v21, v8

    move-wide/from16 v22, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v26

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v37}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v6, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    move/from16 v8, v18

    goto :goto_1

    :cond_5
    sget-object v39, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v41

    :goto_2
    const/16 v42, 0x0

    const/4 v1, 0x0

    const v47, 0x1e000

    const/16 v43, 0x1

    move-object/from16 v36, v7

    move-object/from16 v37, v13

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    invoke-static/range {v36 .. v47}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_6
    const/16 v41, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/IAIScriptReporter;

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getSmartAdId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getScriptRequestId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getScriptId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getModel()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getRoutineName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getTheme()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getProductDetails()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getPromptTextDetail()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getSellingPointsTextDetail()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getPromptDetail()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getLongerCnt()I

    move-result v29

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getShorterCnt()I

    move-result v30

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getPolishCnt()I

    move-result v31

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getTranslateCnt()I

    move-result v32

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getTranslateLang()Ljava/util/List;

    move-result-object v33

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getPolishType()Ljava/util/List;

    move-result-object v34

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v35

    new-instance v15, Lcom/vega/edit/base/report/AIScriptInfo;

    const v38, 0x300860

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    invoke-direct/range {v15 .. v39}, Lcom/vega/edit/base/report/AIScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/ScriptType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_e

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    :goto_6
    move v4, v8

    goto :goto_4

    :cond_a
    if-ge v4, v6, :cond_9

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    new-instance v4, Lcom/vega/edit/base/report/AIScriptSegmentInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v9

    :cond_d
    invoke-direct {v4, v3, v2}, Lcom/vega/edit/base/report/AIScriptSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edit/base/report/AIScriptInfo;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v5, v1

    goto :goto_5

    :cond_f
    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2, v15}, Lcom/vega/edit/base/report/IAIScriptReporter;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/AIScriptInfo;)V

    const v0, 0x7f1230ae

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v1

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIScriptImpl"

    const-string v0, "split sentence complete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v4, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$2;

    iget-object v3, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;->j:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v4, v3, v2}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/AdScriptMakerApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/AdScriptMakerImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/service/AiScriptLanguageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/service/AiScriptReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x0

    const v0, -0x6f6193d2

    if-eq v1, v0, :cond_b

    const v0, 0x490ef4a0    # 585546.0f

    if-eq v1, v0, :cond_a

    const v0, 0x6c495ace

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "SPLIT_SEGMENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :goto_2
    iget-object v0, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :cond_6
    if-eqz v4, :cond_1

    if-eqz v7, :cond_1

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;

    invoke-direct {v0, p0, p1, v4, v7}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->k(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    move-object v2, v7

    goto :goto_3

    :cond_8
    move-object v4, v7

    goto :goto_2

    :cond_9
    move-object v2, v7

    goto :goto_1

    :cond_a
    const-string v0, "LOAD_PROJECT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v7}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_b
    const-string v0, "PASTE_SEGMENT_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-class v0, Lcom/service/AiScriptEditInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/service/AiScriptEditInfo;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p2, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_d

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_e

    iget-object v7, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :cond_e
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v2, v7

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "deserializes AiScriptEditInfo error json:"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdScriptMakerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$1$2;

    invoke-direct {v0, p0, p1, v4, v3}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$1$2;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->k(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final b(ILkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/utils/AdScriptMakerImpl$loadAiScriptReportInfo$1;

    invoke-direct {v5, v1, p2, p0, v3}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$loadAiScriptReportInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 62

    const-string v53, "edit"

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a()V

    :cond_1
    new-instance v0, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x1e

    move-object v10, v0

    move-object v11, v5

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v6, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$dialog$1$1;

    move-object/from16 v2, p0

    move-object/from16 v10, p5

    invoke-direct {v6, v2, v10}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$dialog$1$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v0, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v6, 0x7f120461

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v9, v2, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->e:Z

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v9, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v10, "dzBzEhQ/WMuSVFMkQRuQacWJWbIRYuQffRxp3HVhjf1UtTVOwTS5Xv0="

    invoke-direct {v6, v1, v11, v10}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v14, "com/vega/ui/dialog/LvProgressDialog"

    const-string v15, "show"

    const-string v18, "void"

    const v13, 0x493e0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/BaseClientSetting;->getAiScriptVoiceoverToneConfig()Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->f()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiScriptVoiceoverToneConfig;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/lemon/lv/data/ToneType;

    const/4 v7, 0x0

    const-wide/16 v31, 0x0

    const/16 v50, -0x3165

    const/16 v51, 0x3ff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v7

    move/from16 v33, v1

    move-object/from16 v34, v7

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v1

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v46, v1

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v1

    move-object/from16 v52, v7

    invoke-direct/range {v6 .. v52}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v52, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;

    move-object/from16 v59, p4

    move-object/from16 v54, v6

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v60, v0

    move-object/from16 v61, v7

    invoke-direct/range {v52 .. v61}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v7

    move-object v3, v7

    move-object/from16 v4, v52

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.method public final f()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/service/AiScriptLanguageItem;",
            ">;"
        }
    .end annotation

    const-string v10, ""

    iget-boolean v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v8, 0x1

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_ai_script_multi_language"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "routine"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "routine_id"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_3

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/service/AiScriptLanguageItem;

    const-string v0, "routine_name_en"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routine_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/service/AiScriptLanguageItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-boolean v8, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->a:Z

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final g()V
    .locals 2

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptProductInfo$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/adeditor/voiceover/ScriptMakerFragment;
    .locals 11

    move-object v5, p3

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v5, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/adeditor/utils/EditData;->l:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez p4, :cond_2

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/adeditor/utils/EditData;->u:Lcom/lemon/lv/data/ScriptType;

    :goto_1
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v1, "AdScriptMakerImpl"

    const-string v0, "empty editData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, p4

    goto :goto_1

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->V:Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->d:Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    invoke-interface {v0}, Lcom/service/AdScriptMakerApi;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptReportInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/service/AiScriptReportInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/AiScriptInfo;

    iget-object v0, v7, Lcom/service/AiScriptInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/AiScriptSegmentInfo;

    iget-object v1, v5, Lcom/service/AiScriptSegmentInfo;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->g:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/service/AiScriptInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/service/AiScriptSegmentInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    const-string v1, ","

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, v12, Lcom/service/AiScriptInfo;->d:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v12, Lcom/service/AiScriptInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, v12, Lcom/service/AiScriptInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, v12, Lcom/service/AiScriptInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/service/AiScriptSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v14, v14, 0x1

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "routine"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ai_script_cnt"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "ai_script_origin_cnt"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "smart_ad_id_list"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "script_request_id_list"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "script_id_list"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->d:Lkotlin/Pair;

    return-object v2
.end method

.method public final k(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptReportInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/service/AiScriptReportInfo;->a:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$runEnsureLoadedReportInfo$1;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$runEnsureLoadedReportInfo$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/adeditor/utils/AdScriptMakerImpl;->b(ILkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final l(I)V
    .locals 8

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptReportInfo$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$saveAiScriptReportInfo$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;
.super Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;,
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

.field public static final r:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

.field public static final u:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

.field public static final v:Lkotlinx/coroutines/CoroutineScope;

.field public static final w:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public m:Z

.field public n:Ljava/lang/String;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$gson$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ai_lab_agent_input_box_cache"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->s:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->u:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->v:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$observerSubManagers$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$observerSubManagers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->w:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->m:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$agentCommonConfig$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$agentCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b(Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b(Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;)V

    return-void
.end method

.method public static E(Ljava/util/List;)Ljava/util/List;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-boolean v1, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->d:Z

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    iget v5, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v6

    move-object p0, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "source_remote_sug_material"

    invoke-virtual {v4, v1}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/gallery/BaseMediaData;->setUri(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/gallery/local/MediaData;

    iget v5, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v6

    move-object p0, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "source_local_select_material"

    invoke-virtual {v4, v1}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
    .locals 26

    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v17, 0x0

    const v24, 0x7ffffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    invoke-direct/range {v0 .. v25}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->p:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$scheduleUploadForFileMaterials$1$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$scheduleUploadForFileMaterials$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->u:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, v2}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->i(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v4}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    :cond_7
    return-void
.end method

.method public final d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->m:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const v24, 0x7fbf7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v18

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-static/range {v1 .. v24}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->t:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->v:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$cacheInputDataStatic$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion$cacheInputDataStatic$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clear$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clear$1;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clear$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clear$2;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->f()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic g()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->A()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 3

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->A()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    goto :goto_0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->b()I

    move-result v0

    return v0
.end method

.method public final w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 29

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz p5, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x20

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_1
    if-eqz p4, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const v28, 0x7ffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v5 .. v28}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    :goto_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v25, 0x7f7fff

    move-object v2, v2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v22

    move/from16 v20, v22

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-static/range {v2 .. v25}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const v28, 0x7ffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v5 .. v28}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    goto/16 :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const v28, 0x7ffffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v5 .. v28}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v2

    goto/16 :goto_3
.end method

.method public final x(Ljava/util/List;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v2, 0x1

    if-nez v4, :cond_5

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v1}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {v15, v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->D(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-nez v12, :cond_8

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    add-long/2addr v9, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    add-long/2addr v3, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v1, v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    sget-object v0, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v19

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v17, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v3

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_8

    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_f
    const-wide/16 v0, 0x0

    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    const-wide/16 v2, 0x0

    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    const/4 v5, 0x3

    new-array v8, v5, [Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    sget-object v5, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->b:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    aput-object v5, v8, v23

    sget-object v11, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->c:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const/4 v5, 0x1

    aput-object v11, v8, v5

    sget-object v11, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    const/4 v5, 0x2

    aput-object v11, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v10, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_13
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_13

    move-object v5, v3

    goto :goto_c

    :cond_14
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_a

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_16
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_16

    move-object v3, v1

    goto :goto_d

    :cond_17
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_18
    iget v11, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v11, v5

    iget v10, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->c:I

    add-int v10, v10, v19

    iget v5, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->g:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v29

    iget-wide v7, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->m:J

    add-long v7, v7, v17

    iget-wide v5, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->i:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v32

    iget-wide v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->k:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapterKt;->a(JJ)J

    move-result-wide v36

    iget v1, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->n:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->o:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v2, v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->d:Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;

    iget-object v2, v2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileType;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v44, 0xab3

    move-object/from16 v22, v4

    move/from16 v24, v23

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v28, v27

    move-wide/from16 v34, v30

    move-wide/from16 v38, v30

    move-wide/from16 v40, v7

    move/from16 v42, v1

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v44}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;IIIIFFFJJJJJJILjava/util/List;I)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->toString()Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12, v4}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->j(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x1fc

    move-object v0, v0

    move/from16 v2, v23

    move/from16 v3, v23

    move/from16 v4, v23

    move/from16 v5, v23

    move/from16 v7, v23

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_10

    :cond_1b
    const-wide/16 v3, 0x0

    :cond_1c
    add-long/2addr v9, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-wide v3, v7, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    add-long/2addr v3, v9

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->N:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->R:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1e

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/vega/core/ext/ExtentionKt;->toGBF(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v23

    const v0, 0x7f120262

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v29, 0x1fc

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    invoke-static/range {v21 .. v29}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1d
    :goto_10
    move-object v6, v13

    goto/16 :goto_1

    :cond_1e
    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    add-long/2addr v9, v0

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f
.end method

.method public final y()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clearSelectedSugItem$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clearSelectedSugItem$1;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clearWithoutMaterial$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$clearWithoutMaterial$1;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

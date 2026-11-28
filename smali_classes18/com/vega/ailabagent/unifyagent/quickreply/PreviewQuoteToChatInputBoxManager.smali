.class public final Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;
.super Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager<",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lkotlin/Lazy;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$agentCommonConfig$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$agentCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2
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

    const-class v0, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;->getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$setAlbumMaterials$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$setAlbumMaterials$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 6

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final i()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 6

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/common/settings/AgentCommonConfig;->b()I

    move-result v0

    return v0
.end method

.method public final w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;
    .locals 5

    check-cast p1, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p1, p2, v2, v2, v3}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-static {v4}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v2, v3}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, v2, v2, v3}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object v0

    goto :goto_1
.end method

.method public final x(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final y(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->n:Z

    new-instance v0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;

    invoke-direct {v0, p1}, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->p(Lcom/vega/edward/agent/utils/IInputBoxCapability;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->p(Lcom/vega/edward/agent/utils/IInputBoxCapability;)V

    const-class v0, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;->getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$observeMediaSelector$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final z(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$removePreviewContentRefInfo$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$removePreviewContentRefInfo$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

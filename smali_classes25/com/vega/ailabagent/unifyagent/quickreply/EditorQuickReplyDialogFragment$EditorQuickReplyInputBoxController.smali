.class public final Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EditorQuickReplyInputBoxController"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x(Ljava/util/List;)Ljava/util/List;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    iget v5, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    iget-object v6, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    move-object v7, v6

    move-object p0, v10

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "source_remote_sug_material"

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/BaseMediaData;->setUri(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "source_local_select_material"

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final L()V
    .locals 2

    sget-object v1, Lcom/vega/edward/agent/speech/UserCancelActionType;->d:Lcom/vega/edward/agent/speech/UserCancelActionType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    return-void
.end method

.method public final M(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final O(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->w(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final T(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->x(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    invoke-virtual {p0, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->r()V

    return-void
.end method

.method public final U(Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V()Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->x(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->s(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void
.end method

.method public final r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$EditorQuickReplyInputBoxController;->a:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    return-void
.end method

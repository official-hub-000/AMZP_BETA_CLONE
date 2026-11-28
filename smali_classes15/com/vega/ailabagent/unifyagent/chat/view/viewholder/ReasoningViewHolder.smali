.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final w:Lkotlin/text/Regex;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final k:Lcom/vega/kmp/agent/core/Conversation;

.field public final l:I

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lkotlin/Lazy;

.field public q:Ljava/lang/String;

.field public r:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

.field public s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

.field public t:Ljava/lang/String;

.field public final u:LX/2E9;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$Companion;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "<Brief[\\s\\S]*?</Brief>"

    sget-object v0, Lkotlin/text/RegexOption;->c:Lkotlin/text/RegexOption;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v2, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->w:Lkotlin/text/Regex;

    const-string v0, "<PipelineType>"

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->x:Ljava/lang/String;

    const-string v0, "</PipelineType>"

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;Lcom/vega/kmp/agent/core/Conversation;LX/37s;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p5, p4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;-><init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    move v5, p1

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->l:I

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->n:Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;

    const v0, 0x7f092e14

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f0939fb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$tagRegistry$2;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$tagRegistry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->p:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/2E9;

    invoke-direct {v0, p0, p2}, LX/2E9;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->u:LX/2E9;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$unifiedConversationAbility$2;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$unifiedConversationAbility$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {p3}, Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/HideTagHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/unifyagent/chat/tag/AtTagHandler;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V

    invoke-direct {v2, v5, p4, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;-><init>(ILcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v2}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$3;

    invoke-direct {v6, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$3;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$4;

    invoke-direct {v7, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$4;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$5;->e:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder$registerTagHandlers$5;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Lcom/vega/edward/agent/tag/TagRegistry;->b(Lcom/vega/edward/agent/tag/TagHandler;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_view_viewholder_ReasoningViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->w:Lkotlin/text/Regex;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p0, v1, v0, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->x:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {p0, v1}, LX/2yG;->K(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const-string v3, ""

    if-ge v0, v1, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->y:Ljava/lang/String;

    invoke-static {v2, v0, v4, v5, v1}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 19

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-super {v4, v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/AgentMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v2, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v2, :cond_0

    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->r:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;

    const-string v7, "tryBind id="

    const-string v1, "AiLabAgent.StreamReveal"

    if-nez v8, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> NO_CONTROLLER"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v7, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    const/4 v6, 0x0

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v1, v7}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;)V

    :cond_1
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e()V

    iput-object v6, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    iput v8, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    iput-object v6, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    :cond_2
    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/edward/agent/tag/ContentParser;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v6

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->e:LX/37s;

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->l:I

    invoke-direct {v7, v6, v1, v8, v0}, Lcom/vega/edward/agent/tag/ContentParser;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v7, v6, v1, v0}, Lcom/vega/edward/agent/tag/ContentParser;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v6, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/CommonTagViewPools;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/CommonTagViewPools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/CommonTagViewPools;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_5
    return-void

    :cond_6
    new-instance v7, Lcom/vega/edward/agent/tag/ContentParser;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->e:LX/37s;

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->l:I

    invoke-direct {v7, v2, v1, v8, v0}, Lcom/vega/edward/agent/tag/ContentParser;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v4, v0, v6}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t0(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, Lcom/vega/edward/agent/tag/ContentParser;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_8

    sget-object v6, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_a

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> SHOULD_NOT_ANIMATE type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " contentType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " len="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> NOT_REVEALABLE_TYPE"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v6, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> NOT_ACTIVE_REVEAL len="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v10, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    if-nez v10, :cond_c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    iget-object v7, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->e:LX/37s;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s0()Lcom/vega/edward/agent/tag/TagRegistry;

    move-result-object v0

    iget-object v6, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->u:LX/2E9;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    iget-object v13, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    iget-object v14, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->d:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    new-instance v15, Lcom/vega/edward/agent/tag/ContentSegmentScanner;

    invoke-direct {v15, v0}, Lcom/vega/edward/agent/tag/ContentSegmentScanner;-><init>(Lcom/vega/edward/agent/tag/TagRegistry;)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->b:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;Lcom/vega/edward/agent/tag/ContentSegmentScanner;LX/37s;LX/2E9;Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V

    iput-object v10, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    :cond_c
    iget-object v6, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "OWNER_CLEAR old="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " childBefore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_chat_view_viewholder_ReasoningViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_d
    iget-object v8, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v8, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->t:Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v5, v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;)V

    :cond_e
    iput-object v8, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    :goto_4
    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "delegate.bind id="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v8, v10}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->b(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;)V

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_5

    :cond_11
    sget-object v9, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? renderer.bind newId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prevId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prevGen="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e()V

    iput-boolean v6, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->i:Z

    goto :goto_4
.end method

.method public final i0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? delegate.attach->bindSink id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->b(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? delegate.detach->unbindSink id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->s:Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->e:Z

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;

    invoke-interface {v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;->a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e()V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    iput-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final s0()Lcom/vega/edward/agent/tag/TagRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/tag/TagRegistry;

    return-object v0
.end method

.method public final t0(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "</Brief>"

    invoke-static {p2, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "<hid>brief disable</hid>"

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ReasoningViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/ConversationExKt;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "<hid>brief disable</hid></Brief>"

    invoke-static {p2, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

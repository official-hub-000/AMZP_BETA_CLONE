.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

.field public final c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

.field public final d:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

.field public e:Ljava/lang/String;

.field public final f:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->n:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->b()Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v21, 0x3ff

    const/16 v22, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-wide/from16 v18, v14

    move/from16 v20, v9

    invoke-direct/range {v8 .. v22}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;-><init>(IIIIIJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    const-wide/16 v5, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-lez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_6
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_7
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-lez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_8
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_9
    new-instance v8, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-direct/range {v8 .. v20}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;-><init>(IIIIIJIIJI)V

    iput-object v8, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->b:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-direct {v2, v8}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;-><init>(Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V

    iput-object v2, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->d:Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateStore;

    new-instance v1, LX/2WU;

    invoke-direct {v1}, LX/2WU;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->k:Ljava/util/Set;

    new-instance v1, LX/2Dg;

    invoke-direct {v1, v0}, LX/2Dg;-><init>(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->m:Ljava/util/HashMap;

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->e()I

    move-result v20

    goto :goto_9

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->h()J

    move-result-wide v18

    goto :goto_8

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->g()I

    move-result v17

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->f()I

    move-result v16

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->b()J

    move-result-wide v14

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v13

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->d()I

    move-result v12

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->j()I

    move-result v11

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->i()I

    move-result v10

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 10

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DD? drainQueue releaseQueued=true active="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    iget v0, v0, LX/2WU;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AiLabAgent.StreamReveal"

    invoke-virtual {v5, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v7}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v9

    const-string v6, ""

    if-eqz v9, :cond_1

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v9, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_4

    iget-object v1, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    invoke-virtual {v8, v7, v1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WARN? snap but record missing id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (message may not fully display)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->b:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    goto :goto_1

    :cond_4
    move-object v0, v9

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, v9, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryConsume id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DEQ? markContentComplete id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " len="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiLabAgent.StreamReveal"

    invoke-virtual {v4, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "COMPLETE_BY_SUCCESSOR predecessor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " successor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput-boolean v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    iget v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_a

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {v9, v7}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e()V

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v0, v3

    goto :goto_1
.end method

.method public final d()V
    .locals 6

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BG? scheduler.pause revealingRecords="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameScheduled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->b:Landroid/view/Choreographer;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->i:LX/2Df;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v4, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v1, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final e(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 5

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v4

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->h:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e()V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->s()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "BG? scheduler.resume revealingRecords="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastFrameTimeNs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final h(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/ConversationExKt;->a(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "TOOL_NO_LATEST_ROUND"

    invoke-static {p1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TOOL_ROUND_MISMATCH msgRound="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " latestRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->b(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->e:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "PASS_NOT_ACTIVE"

    invoke-virtual {p0, v1, v3, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    :goto_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    const-string v1, "CONSUME_ACTIVE_LIVE"

    :goto_2
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealController;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "PASS_NO_LIVE_RENDER"

    goto :goto_2

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_0
.end method

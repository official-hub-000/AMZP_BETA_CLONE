.class public final Lcom/vega/edit/videoagent/AgentToolMessageHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;
.implements Lcom/vega/aivideoagent/api/TaskProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;,
        Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;,
        Lcom/vega/edit/videoagent/AgentToolMessageHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/videoagent/ToolCallStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/videoagent/ToolCallStatus;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->l:Lcom/vega/edit/videoagent/AgentToolMessageHelper$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v9, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v8, 0x7f121ce5

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f121cec

    invoke-static {v7}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f121cde

    invoke-static {v6}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f121cf3

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f121cd0

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f121cd7

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_writer"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v9, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_polishing"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v1, 0x7f121ce8

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f121cef

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f121ce1

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f121cf7

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f121cd3

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f121cda

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smart_highlight"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v1, 0x7f121ce7

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f121cee

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f121ce0

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f121cf6

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f121cd2

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f121cd9

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remove_filler_word"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v1, 0x7f121ce6

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f121ced

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f121cdf

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f121cf5

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f121cd1

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f121cd8

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smart_roughly_edit"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v1, 0x7f121ceb

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f121cf2

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f121ce4

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f121cfa

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f121cd6

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f121cdd

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_creator_title"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    const v1, 0x7f121cea

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f121cf1

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f121ce3

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f121cf9

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f121cd5

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f121cdc

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smart_editing_text"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->m:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/clipflow/ClipflowAsyncNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowAsyncNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->a:Lcom/vega/edit/videoagent/ToolCallStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    new-instance v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$confirmListener$1;-><init>(Lcom/vega/edit/videoagent/AgentToolMessageHelper;)V

    iput-object v3, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, p0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->t(Lcom/vega/aivideoagent/api/TaskProgressListener;)V

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->g(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static f(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "capcut"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "//editor/function"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move v8, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    :goto_0
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_7

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/activity/EditActivity;

    :goto_1
    const-string v2, "AgentToolMessageHelper"

    if-nez v3, :cond_1

    const-string v0, "null edit activity"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, ""

    move-object v7, p2

    if-eqz v3, :cond_5

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;->a(Lcom/vega/aivideoagent/model/message/TaskStatus;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty message, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v7, v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->j:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    move-object p1, p5

    invoke-virtual/range {v4 .. v11}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p0, v0

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->m:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;->a(Lcom/vega/aivideoagent/model/message/TaskStatus;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, p0

    goto :goto_2

    :cond_7
    move-object v3, v9

    goto/16 :goto_1

    :cond_8
    move-object v9, p4

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentToolMessageHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->b:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->l(Lkotlin/jvm/functions/Function2;)V

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, p0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->n(Lcom/vega/aivideoagent/api/TaskProgressListener;)V

    goto :goto_0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final d(DLjava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->g:Z

    invoke-virtual {p1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/TaskStatus;",
            "Z",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/ToolCallStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v2, p5

    instance-of v0, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;

    iget v3, v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[Benchmarking] sendTaskMessage: time="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "AgentToolMessageHelper"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "sendTaskMessage: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p4

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v2, :cond_2

    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :goto_1
    new-instance v17, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    iget-object v15, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    iget-object v14, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->b:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    iget-object v13, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    iget v12, v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->a:I

    iget-wide v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;->a:J

    iget v11, v7, Lcom/vega/aivideoagent/model/message/TaskStatus;->a:I

    const/4 v3, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v2, v17

    const/16 v28, 0x0

    const/16 v30, 0x108

    move-object/from16 v29, p6

    move/from16 v27, v11

    move-object/from16 v31, v3

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-wide/from16 v25, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v31}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IJIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->d:J

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v7, v0, :cond_3

    iput-object v2, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->k:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    :cond_3
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->a7(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    iget-object v1, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p:J

    goto/16 :goto_1

    :cond_7
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p:J

    goto/16 :goto_1

    :cond_8
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p:J

    goto/16 :goto_1

    :cond_9
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->p:J

    goto/16 :goto_1

    :cond_a
    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->o:J

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->c:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->e:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_3

    :pswitch_5
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_3
    invoke-interface {v2, v9, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->r(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskStepState;)V

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;->s:I

    iget-object v0, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->a:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v1, v0, :cond_b

    iget-object v1, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/edit/videoagent/ToolCallStatus;->b:Lcom/vega/edit/videoagent/ToolCallStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper$onMessagePendingTask$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$onMessagePendingTask$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    :goto_4
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    new-instance v5, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;

    invoke-direct {v5, v8, v4}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$sendTaskMessage$2;-><init>(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->b(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->g:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->g:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v7, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/lemon/nuro/ConversationDetail;

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/lemon/nuro/ConversationDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    new-instance v7, Lcom/lemon/nuro/AssistantMessage;

    const-string v8, ""

    sget-object v9, Lcom/lemon/nuro/MessageStatus;->FINISHED:Lcom/lemon/nuro/MessageStatus;

    const/4 v10, 0x0

    new-instance v12, Lcom/lemon/nuro/SectionInfo;

    invoke-virtual {v2}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v6, v0}, Lcom/lemon/nuro/SectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    sget-object v17, Lcom/lemon/nuro/MessageSource;->REALTIME:Lcom/lemon/nuro/MessageSource;

    const-string v18, ""

    move-object v11, v10

    move-wide v15, v13

    invoke-direct/range {v7 .. v18}, Lcom/lemon/nuro/AssistantMessage;-><init>(Ljava/lang/String;Lcom/lemon/nuro/MessageStatus;Lcom/lemon/nuro/MessageContent;Ljava/util/ArrayList;Lcom/lemon/nuro/SectionInfo;JJLcom/lemon/nuro/MessageSource;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1$1;->e:Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1$1;

    move-object v7, v7

    move-object v8, v5

    move-object v9, v2

    move-object v5, v1

    move-object v6, v3

    invoke-interface/range {v5 .. v10}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->g(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/lemon/nuro/ConversationDetail;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, v4, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->b7(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$debugManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/VideoAgentViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aivideoagent/test/AgentMessageRecordManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/VideoAgentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$debugManager$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$debugManager$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :cond_2
    return-object v2
.end method

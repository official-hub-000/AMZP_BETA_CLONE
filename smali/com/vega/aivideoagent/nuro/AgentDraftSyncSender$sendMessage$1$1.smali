.class public final Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;->e:Lcom/vega/aivideoagent/nuro/AgentDraftSyncSender$sendMessage$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiveMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AgentDraftSyncSender"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

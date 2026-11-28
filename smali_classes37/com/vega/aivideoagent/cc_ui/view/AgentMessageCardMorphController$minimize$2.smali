.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->f:I

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v1, "AgentMessageCardMorph"

    const-string v0, "skip minimize morph: entrance capsule layout is not ready"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->f:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

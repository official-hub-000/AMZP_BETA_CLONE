.class public final synthetic LX/4Qf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qf;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4Qf;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->d(Ljava/util/List;)V

    return-void
.end method

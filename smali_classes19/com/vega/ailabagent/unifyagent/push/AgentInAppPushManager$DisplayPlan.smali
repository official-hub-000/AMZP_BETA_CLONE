.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayPlan"
.end annotation


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$DisplayPlan;->b:Ljava/lang/String;

    return-void
.end method

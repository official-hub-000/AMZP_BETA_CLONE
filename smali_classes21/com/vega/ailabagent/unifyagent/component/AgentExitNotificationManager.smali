.class public final Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/service/IAppStateProvider;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;

.field public static b:Landroidx/fragment/app/FragmentActivity;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->a:Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 3

    sget-object v2, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AgentExitNotificationManager;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

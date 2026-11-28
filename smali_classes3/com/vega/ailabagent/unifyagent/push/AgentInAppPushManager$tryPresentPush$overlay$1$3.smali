.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->g:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->e:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$Display;->c:Z

    sget-object v3, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    const-string v5, "click"

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->g:Ljava/lang/String;

    const/16 v9, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;->f(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager;Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushManager$tryPresentPush$overlay$1$3;->f:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const-string v4, "AgentInAppPushManager"

    if-eqz v2, :cond_1

    const-string v0, "invalid schema url"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "push_type"

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    const-string v2, "internal_push"

    invoke-virtual {v5, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "routing to: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

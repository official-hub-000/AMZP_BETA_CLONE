.class public final synthetic LX/4VP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/bytedance/helios/network/pipeline/AgResult;

.field public final synthetic c:Lcom/bytedance/helios/api/config/AgControlConfig;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/helios/network/pipeline/AgResult;Lcom/bytedance/helios/api/config/AgControlConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VP;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/4VP;->b:Lcom/bytedance/helios/network/pipeline/AgResult;

    iput-object p3, p0, LX/4VP;->c:Lcom/bytedance/helios/api/config/AgControlConfig;

    iput-object p4, p0, LX/4VP;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4VP;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4VP;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, LX/4VP;->b:Lcom/bytedance/helios/network/pipeline/AgResult;

    iget-object v5, p0, LX/4VP;->c:Lcom/bytedance/helios/api/config/AgControlConfig;

    iget-object v4, p0, LX/4VP;->d:Ljava/lang/String;

    iget-object v3, p0, LX/4VP;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "blocked"

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget v1, v6, Lcom/bytedance/helios/network/pipeline/AgResult;->b:I

    const-string v0, "agcStrategy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/AgControlConfig;->i()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "sandbox"

    :goto_0
    const-string v0, "trigger_by"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "domain"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "action_report"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pns_network"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "pumbaa"

    goto :goto_0
.end method

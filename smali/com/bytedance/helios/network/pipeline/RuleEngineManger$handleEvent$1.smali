.class public final Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/helios/api/config/NetworkConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/api/config/NetworkConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->g:Lcom/bytedance/helios/api/config/NetworkConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " \n========================================================(RuleEngineManger)\nRuleEngineManger handleEvent(skip) id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pipelineType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enableFuseEngineControl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->g:Lcom/bytedance/helios/api/config/NetworkConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enableGuardEngineControl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->g:Lcom/bytedance/helios/api/config/NetworkConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->v()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFilter:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleEvent$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-boolean v0, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

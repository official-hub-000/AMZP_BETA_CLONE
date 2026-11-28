.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;


# instance fields
.field public params:Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;->params:Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    return-void
.end method


# virtual methods
.method public getParams()Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;->params:Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    return-object v0
.end method

.method public setParams(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;->params:Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    return-void
.end method

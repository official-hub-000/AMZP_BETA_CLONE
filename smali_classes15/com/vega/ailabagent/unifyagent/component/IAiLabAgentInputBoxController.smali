.class public interface abstract Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract L()V
.end method

.method public abstract M(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;)V
.end method

.method public abstract N()V
.end method

.method public abstract O(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract P()V
.end method

.method public abstract Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V
.end method

.method public abstract R(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract S()V
.end method

.method public abstract T(Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/lang/String;)V
.end method

.method public abstract U(Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract V()Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;
.end method

.method public abstract W(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
.end method

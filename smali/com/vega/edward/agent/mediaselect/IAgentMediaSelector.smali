.class public interface abstract Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector$Callback;,
        Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract b(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract c(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/BaseMediaData;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract d()Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;
.end method

.method public abstract e(Lcom/vega/gallery/BaseMediaData;)V
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;)V
.end method

.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
.end method

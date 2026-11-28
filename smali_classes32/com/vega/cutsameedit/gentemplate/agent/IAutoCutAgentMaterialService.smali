.class public interface abstract Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract c()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract l(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method

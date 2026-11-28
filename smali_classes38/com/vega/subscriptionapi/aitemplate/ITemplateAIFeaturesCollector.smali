.class public interface abstract Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/aitemplate/TemplateAIMetadata;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end method

.method public abstract markDirty()V
.end method

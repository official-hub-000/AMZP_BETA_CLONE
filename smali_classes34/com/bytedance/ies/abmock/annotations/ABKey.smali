.class public interface abstract annotation Lcom/bytedance/ies/abmock/annotations/ABKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/ies/abmock/annotations/ABKey;
        clientExperiment = false
        exposure = true
        hybridExperiment = false
        launchExperiment = false
        preciseExperiment = false
        userIsolated = false
    .end subannotation
.end annotation


# virtual methods
.method public abstract clientExperiment()Z
.end method

.method public abstract exposure()Z
.end method

.method public abstract hybridExperiment()Z
.end method

.method public abstract launchExperiment()Z
.end method

.method public abstract preciseExperiment()Z
.end method

.method public abstract userIsolated()Z
.end method

.method public abstract value()Ljava/lang/String;
.end method

.class public interface abstract annotation Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = false
    .end subannotation
.end annotation


# virtual methods
.method public abstract callOn()Lcom/lm/components/lynx/bridge/annotation/CallOn;
.end method

.method public abstract debounce()Z
.end method

.method public abstract method()Ljava/lang/String;
.end method

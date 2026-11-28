.class public interface abstract annotation Lcom/lm/components/lynx/bridge/annotation/LynxData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/lm/components/lynx/bridge/annotation/LynxData;
        isParam = false
    .end subannotation
.end annotation


# virtual methods
.method public abstract isParam()Z
.end method

.method public abstract key()Ljava/lang/String;
.end method

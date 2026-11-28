.class public interface abstract annotation Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        booleanValue = false
        doubleValue = 0.0
        floatValue = 0.0f
        intValue = 0x0
        longValue = 0x0L
        stringValue = ""
    .end subannotation
.end annotation


# virtual methods
.method public abstract booleanValue()Z
.end method

.method public abstract doubleValue()D
.end method

.method public abstract floatValue()F
.end method

.method public abstract intValue()I
.end method

.method public abstract longValue()J
.end method

.method public abstract stringValue()Ljava/lang/String;
.end method

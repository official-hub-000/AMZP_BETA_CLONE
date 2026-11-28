.class public interface abstract annotation Lretrofit2/http/Field;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lretrofit2/http/Field;
        encoded = false
    .end subannotation
.end annotation


# virtual methods
.method public abstract encoded()Z
.end method

.method public abstract value()Ljava/lang/String;
.end method

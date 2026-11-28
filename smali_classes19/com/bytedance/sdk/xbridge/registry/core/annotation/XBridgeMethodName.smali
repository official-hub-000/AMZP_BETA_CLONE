.class public interface abstract annotation Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = ""
        params = {}
        results = {}
    .end subannotation
.end annotation


# virtual methods
.method public abstract name()Ljava/lang/String;
.end method

.method public abstract params()[Ljava/lang/String;
.end method

.method public abstract results()[Ljava/lang/String;
.end method

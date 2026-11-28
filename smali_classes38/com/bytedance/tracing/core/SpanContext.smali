.class public Lcom/bytedance/tracing/core/SpanContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tracing/core/SpanContext$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SpanContext{service=\'null\', traceId=\'0\', parentId=\'0\', operationName=\'null\', spanId=\'0\'}"

    return-object v0
.end method

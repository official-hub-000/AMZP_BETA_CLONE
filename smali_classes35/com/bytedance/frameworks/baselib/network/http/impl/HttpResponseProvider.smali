.class public interface abstract Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Ljava/lang/String;
.end method

.method public abstract errorStream()Ljava/io/InputStream;
.end method

.method public abstract fromCache()Z
.end method

.method public abstract inputStream()Ljava/io/InputStream;
.end method

.method public abstract isGzip()Z
.end method

.method public abstract responseCode()I
.end method

.method public abstract responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract responseHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract responseMessage()Ljava/lang/String;
.end method

.method public abstract safeClose()V
.end method

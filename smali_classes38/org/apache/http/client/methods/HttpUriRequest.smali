.class public interface abstract Lorg/apache/http/client/methods/HttpUriRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/HttpRequest;


# virtual methods
.method public abstract abort()V
.end method

.method public abstract synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic addHeader(Lorg/apache/http/Header;)V
.end method

.method public abstract synthetic containsHeader(Ljava/lang/String;)Z
.end method

.method public abstract synthetic getAllHeaders()[Lorg/apache/http/Header;
.end method

.method public abstract synthetic getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;
.end method

.method public abstract synthetic getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;
.end method

.method public abstract synthetic getLastHeader(Ljava/lang/String;)Lorg/apache/http/Header;
.end method

.method public abstract getMethod()Ljava/lang/String;
.end method

.method public abstract synthetic getParams()Lorg/apache/http/params/HttpParams;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic getProtocolVersion()Lorg/apache/http/ProtocolVersion;
.end method

.method public abstract getURI()Ljava/net/URI;
.end method

.method public abstract synthetic headerIterator()Lorg/apache/http/HeaderIterator;
.end method

.method public abstract synthetic headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;
.end method

.method public abstract isAborted()Z
.end method

.method public abstract synthetic removeHeader(Lorg/apache/http/Header;)V
.end method

.method public abstract synthetic removeHeaders(Ljava/lang/String;)V
.end method

.method public abstract synthetic setHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic setHeader(Lorg/apache/http/Header;)V
.end method

.method public abstract synthetic setHeaders([Lorg/apache/http/Header;)V
.end method

.method public abstract synthetic setParams(Lorg/apache/http/params/HttpParams;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

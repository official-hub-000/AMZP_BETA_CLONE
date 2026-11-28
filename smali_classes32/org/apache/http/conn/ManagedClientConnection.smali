.class public interface abstract Lorg/apache/http/conn/ManagedClientConnection;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/conn/HttpRoutedConnection;
.implements Lorg/apache/http/conn/ManagedHttpClientConnection;
.implements Lorg/apache/http/conn/ConnectionReleaseTrigger;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract getRoute()Lorg/apache/http/conn/routing/HttpRoute;
.end method

.method public abstract layerProtocol(Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
.end method

.method public abstract markReusable()V
.end method

.method public abstract open(Lorg/apache/http/conn/routing/HttpRoute;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
.end method

.method public abstract setState(Ljava/lang/Object;)V
.end method

.method public abstract unmarkReusable()V
.end method

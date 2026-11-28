.class public interface abstract Lcom/xt/retouch/report/api/IEventReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/report/api/IEventReport$DefaultImpls;,
        Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V
.end method

.method public abstract c(Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;)V
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

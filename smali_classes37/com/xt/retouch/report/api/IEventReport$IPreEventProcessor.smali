.class public interface abstract Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/report/api/IEventReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPreEventProcessor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract J9(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
.end method

.method public abstract g8(Ljava/lang/String;)Z
.end method

.method public abstract getCommonParams()Ljava/util/Map;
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

.class public interface abstract Lcom/bytedance/applog/util/IEventsSender;
.super Ljava/lang/Object;


# virtual methods
.method public abstract isEnable()Z
.end method

.method public abstract loginEtWithScheme(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public abstract setEnable(ZLandroid/content/Context;)V
.end method

.method public abstract setEventVerifyInterval(J)V
.end method

.method public abstract setEventVerifyUrl(Ljava/lang/String;)V
.end method

.method public abstract setSpecialKeys(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

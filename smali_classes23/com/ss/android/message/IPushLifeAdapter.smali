.class public interface abstract Lcom/ss/android/message/IPushLifeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/message/IPushLifeCycleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;
    }
.end annotation


# virtual methods
.method public abstract handleAppLogUpdate(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V
.end method

.method public abstract onSetSettingsData(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract setPushDepend(Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;)V
.end method

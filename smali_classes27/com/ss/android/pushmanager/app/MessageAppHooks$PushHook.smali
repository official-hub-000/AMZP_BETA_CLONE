.class public interface abstract Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/IUgBusService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/pushmanager/app/MessageAppHooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PushHook"
.end annotation


# virtual methods
.method public abstract getHttpCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageAction()Ljava/lang/String;
.end method

.method public abstract getMessageContext()Lcom/ss/android/pushmanager/IMessageContext;
.end method

.method public abstract getMessageKeyData()Ljava/lang/String;
.end method

.method public abstract getNotifyServiceClass()Ljava/lang/Class;
.end method

.method public abstract getRomInfo()Ljava/lang/String;
.end method

.method public abstract isSswoActivityisFinish()Z
.end method

.method public abstract needControlFlares()Z
.end method

.method public abstract onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
.end method

.method public abstract onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

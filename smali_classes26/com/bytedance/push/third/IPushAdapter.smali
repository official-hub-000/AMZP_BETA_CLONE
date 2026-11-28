.class public interface abstract Lcom/bytedance/push/third/IPushAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/Keep;


# virtual methods
.method public abstract checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
.end method

.method public abstract isPushAvailable(Landroid/content/Context;I)Z
.end method

.method public abstract registerPush(Landroid/content/Context;I)V
.end method

.method public abstract requestNotificationPermission(I)Z
.end method

.method public abstract requestSystemNotificationPermission(Ljava/lang/String;ILcom/bytedance/common/push/interfaze/RequestResultCallback;)Z
.end method

.method public abstract setAlias(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract trackPush(Landroid/content/Context;ILjava/lang/Object;)V
.end method

.method public abstract unregisterPush(Landroid/content/Context;I)V
.end method

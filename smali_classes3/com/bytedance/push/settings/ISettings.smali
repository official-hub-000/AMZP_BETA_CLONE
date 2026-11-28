.class public interface abstract Lcom/bytedance/push/settings/ISettings;
.super Ljava/lang/Object;


# virtual methods
.method public abstract registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
.end method

.method public abstract unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
.end method

.method public abstract updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

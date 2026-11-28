.class public interface abstract Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;,
        Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getEnvChannel()Ljava/lang/String;
.end method

.method public abstract getEnvType()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;
.end method

.method public abstract getIntegratedConfigs()Ljava/lang/String;
.end method

.method public abstract getSettings(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract isLocalTest()Z
.end method

.method public abstract isRomaShortLink(Ljava/lang/String;)Z
.end method

.method public abstract open(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract report(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

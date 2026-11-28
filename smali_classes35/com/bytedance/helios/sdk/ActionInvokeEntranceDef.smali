.class public interface abstract Lcom/bytedance/helios/sdk/ActionInvokeEntranceDef;
.super Ljava/lang/Object;


# virtual methods
.method public abstract actionIntercept(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/api/consumer/PrivacyEvent;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract actionInvoke(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
.end method

.method public abstract createPrivacyEvent(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;
.end method

.method public abstract isEnabled(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)Z
.end method

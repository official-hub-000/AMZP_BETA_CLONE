.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleDidSendNetworkRequestWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleDidStartNetworkIntentWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillSendNetworkRequestWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillStartNetworkIntentWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

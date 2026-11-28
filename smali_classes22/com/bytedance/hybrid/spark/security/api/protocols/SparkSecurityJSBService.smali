.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleDidExecuteJSBridgeMethodEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillExecuteJSBridgeMethodEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

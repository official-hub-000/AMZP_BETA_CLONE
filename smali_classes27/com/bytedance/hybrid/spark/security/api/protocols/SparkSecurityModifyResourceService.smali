.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityModifyResourceService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleWillModifyNetworkResponseWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillModifyWebOfflineResourceWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract shouldModifyResource(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService$Companion;,
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleLynxTemplateVerify(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillLoadLynxTemplateWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

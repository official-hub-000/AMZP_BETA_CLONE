.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handle(Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/DynamicSparkSecurityResult;
.end method

.method public abstract interceptable()Z
.end method

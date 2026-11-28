.class public interface abstract Lcom/bytedance/pumbaa/audit/api/OpenAuditService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;->a:Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;

    sput-object v0, Lcom/bytedance/pumbaa/audit/api/OpenAuditService;->Companion:Lcom/bytedance/pumbaa/audit/api/OpenAuditService$Companion;

    return-void
.end method


# virtual methods
.method public abstract addCommonInfo(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract hasImpl()Z
.end method

.method public abstract init(Landroid/content/Context;Z)V
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract provideApi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
.end method

.method public abstract providerNetwork(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public abstract setCrossStackEnable(Z)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract setOperator(Ljava/lang/String;)V
.end method

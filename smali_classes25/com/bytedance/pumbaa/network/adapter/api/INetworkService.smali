.class public interface abstract Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/base/ICommonService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/base/ICommonService<",
        "Lcom/bytedance/pumbaa/base/CommonProxy;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lcom/bytedance/helios/api/config/SettingsModel;",
        ">;",
        "Lcom/bytedance/pumbaa/base/IInitCallback;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract openDebugToolActivity(Landroid/content/Context;)V
.end method

.method public abstract receiveSandboxNonTTNetDataWithDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract switchEventHandler(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V
.end method

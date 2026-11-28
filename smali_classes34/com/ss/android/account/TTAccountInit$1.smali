.class public final Lcom/ss/android/account/TTAccountInit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeMonitorService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/account/TTAccountInit;->init(Lcom/ss/android/TTAccountConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/account/utils/IMonitor;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

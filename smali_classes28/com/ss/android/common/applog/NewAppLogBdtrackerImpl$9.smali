.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAbVidsChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onIdLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;

    invoke-interface {v0}, Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;->onConfigUpdate()V

    return-void
.end method

.method public onRemoteAbConfigGet(ZLorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onRemoteConfigGet(ZLorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;

    invoke-interface {v0, p2}, Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;->handleConfigUpdate(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;

    invoke-interface {v0}, Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;->onConfigUpdate()V

    iget-object v1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$9;->val$listener:Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;->onRemoteConfigUpdate(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onRemoteIdGet(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

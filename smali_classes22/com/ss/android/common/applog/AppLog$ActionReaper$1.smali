.class public Lcom/ss/android/common/applog/AppLog$ActionReaper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/AppLog$ActionReaper;->onDeviceRegistrationInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/common/applog/AppLog$ActionReaper;

.field public final synthetic val$did:Ljava/lang/String;

.field public final synthetic val$iid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/AppLog$ActionReaper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/AppLog$ActionReaper$1;->this$1:Lcom/ss/android/common/applog/AppLog$ActionReaper;

    iput-object p2, p0, Lcom/ss/android/common/applog/AppLog$ActionReaper$1;->val$did:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/AppLog$ActionReaper$1;->val$iid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetch()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appId"

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "did"

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLog$ActionReaper$1;->val$did:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "installId"

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLog$ActionReaper$1;->val$iid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/isolate/IDataIsolateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->setUserIdIsolateCallback(Lcom/ss/android/common/applog/UserIdIsolateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/common/applog/UserIdIsolateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterIsolate()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    invoke-interface {v0}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->afterIsolate()V

    const/4 v0, 0x0

    return v0
.end method

.method public allowIsolateDataReport(Lcom/bytedance/applog/isolate/DataIsolateKey;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/applog/isolate/DataIsolateKey;->USER_ID:Lcom/bytedance/applog/isolate/DataIsolateKey;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    invoke-interface {v0, p2}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->allowIsolateDataReport(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public beforeIsolate()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    invoke-interface {v0}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->beforeIsolate()V

    const/4 v0, 0x0

    return v0
.end method

.method public generateIsolateHttpHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$16;->val$callback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    invoke-interface {v0}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->generateIsolateHttpHeader()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

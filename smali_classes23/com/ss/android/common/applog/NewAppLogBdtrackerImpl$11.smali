.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IHeaderCustomTimelyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$11;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateHeader(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sIHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sIHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    invoke-interface {v0, p1}, Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;->updateHeader(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

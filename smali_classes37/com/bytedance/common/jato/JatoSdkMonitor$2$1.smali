.class public Lcom/bytedance/common/jato/JatoSdkMonitor$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoSdkMonitor$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/jato/JatoSdkMonitor$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/JatoSdkMonitor$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoSdkMonitor$2$1;->this$0:Lcom/bytedance/common/jato/JatoSdkMonitor$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.class public final Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TTVideoEngineLivePlayerInfo"
.end annotation


# instance fields
.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;->mSubTag:Ljava/lang/String;

    return-void
.end method

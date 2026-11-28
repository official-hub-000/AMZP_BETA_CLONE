.class public final synthetic LX/4Mi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/agilelogger/INativeFuncAddrCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNativeFuncReady(J)V
    .locals 4

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogWriteFuncAddr()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getAlogNativeFlushV2FuncAddr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->setLogFunction(JJ)V

    sget-object v2, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogWriteFuncAddr()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/ve/api/VESDKHelper;->e:J

    return-void
.end method

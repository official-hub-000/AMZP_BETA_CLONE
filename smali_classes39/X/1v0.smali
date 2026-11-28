.class public final synthetic LX/1v0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1v0;->a:Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1v0;->a:Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;

    nop

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$SpeedHandler;->lambda$new$0(Lcom/ss/android/ugc/aweme/video/preload/api/INetworkSpeedManager;)V

    return-void
.end method

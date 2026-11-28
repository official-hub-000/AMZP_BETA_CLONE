.class public final synthetic LX/0my;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0my;->a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0my;->a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->d(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V

    return-void
.end method

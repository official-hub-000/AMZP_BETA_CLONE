.class public final synthetic LX/0mw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mw;->a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mw;->a:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->a(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    return-void
.end method

.class public final synthetic LX/4xI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xI;->a:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xI;->a:Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;

    nop

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->lambda$stop$0(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V

    return-void
.end method

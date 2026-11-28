.class public final Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/monitor/MonitorDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/config/EpConfigureMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonitorDelegateImpl"
.end annotation


# instance fields
.field public final a:Lcn/everphoto/utils/config/EpConfiguration;


# direct methods
.method public constructor <init>(Lcn/everphoto/utils/config/EpConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;->a:Lcn/everphoto/utils/config/EpConfiguration;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;->a:Lcn/everphoto/utils/config/EpConfiguration;

    iget-object v0, v0, Lcn/everphoto/utils/config/EpConfiguration;->d:Lcn/everphoto/utils/config/DependMonitor;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/utils/config/DependMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final ensureNotReachHere(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;->a:Lcn/everphoto/utils/config/EpConfiguration;

    iget-object v0, v0, Lcn/everphoto/utils/config/EpConfiguration;->d:Lcn/everphoto/utils/config/DependMonitor;

    invoke-interface {v0, p1}, Lcn/everphoto/utils/config/DependMonitor;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;->a:Lcn/everphoto/utils/config/EpConfiguration;

    iget-object v0, v0, Lcn/everphoto/utils/config/EpConfiguration;->c:Lcn/everphoto/utils/config/DependApplog;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/utils/config/DependApplog;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

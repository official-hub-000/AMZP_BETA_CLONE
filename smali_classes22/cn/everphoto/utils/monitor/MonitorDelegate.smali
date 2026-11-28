.class public interface abstract Lcn/everphoto/utils/monitor/MonitorDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/monitor/MonitorDelegate$CpuInfo;,
        Lcn/everphoto/utils/monitor/MonitorDelegate$MemoryInfo;,
        Lcn/everphoto/utils/monitor/MonitorDelegate$DiskInfo;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract ensureNotReachHere(Ljava/lang/String;)V
.end method

.method public abstract onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

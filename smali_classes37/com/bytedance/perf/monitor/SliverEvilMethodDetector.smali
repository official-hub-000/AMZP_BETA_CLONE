.class public Lcom/bytedance/perf/monitor/SliverEvilMethodDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/perf/monitor/SliverEvilMethodDetector$IPluginInfoCallBack;
    }
.end annotation


# static fields
.field public static mPluginInfoCallBack:Lcom/bytedance/perf/monitor/SliverEvilMethodDetector$IPluginInfoCallBack;

.field public static pluginInfo:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setPluginInfo(Lorg/json/JSONArray;)V
    .locals 0

    sput-object p0, Lcom/bytedance/perf/monitor/SliverEvilMethodDetector;->pluginInfo:Lorg/json/JSONArray;

    return-void
.end method

.method public static setPluginInfoCallback(Lcom/bytedance/perf/monitor/SliverEvilMethodDetector$IPluginInfoCallBack;)V
    .locals 0

    sput-object p0, Lcom/bytedance/perf/monitor/SliverEvilMethodDetector;->mPluginInfoCallBack:Lcom/bytedance/perf/monitor/SliverEvilMethodDetector$IPluginInfoCallBack;

    return-void
.end method

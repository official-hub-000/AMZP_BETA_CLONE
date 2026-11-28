.class public final Lcom/bytedance/helios/cache/CacheComponent$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/cache/config/ICacheLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/cache/CacheComponent;->init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/HeliosCommonProxy;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/api/HeliosCommonProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/cache/CacheComponent$init$1;->a:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v2, "Helios.CacheController"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/cache/CacheComponent$init$1;->a:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosCommonProxy;->c()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
